package androidx.compose.foundation.text.contextmenu.internal;

import android.R;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.view.ActionMode;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import androidx.compose.foundation.MutatorMutex;
import androidx.compose.foundation.text.contextmenu.data.TextContextMenuComponent;
import androidx.compose.foundation.text.contextmenu.data.TextContextMenuData;
import androidx.compose.foundation.text.contextmenu.data.TextContextMenuItem;
import androidx.compose.foundation.text.contextmenu.data.TextContextMenuKeys;
import androidx.compose.foundation.text.contextmenu.data.TextContextMenuSeparator;
import androidx.compose.foundation.text.contextmenu.data.TextContextMenuSession;
import androidx.compose.foundation.text.contextmenu.data.TextContextMenuTextClassificationItem;
import androidx.compose.foundation.text.contextmenu.provider.TextContextMenuDataProvider;
import androidx.compose.foundation.text.contextmenu.provider.TextContextMenuProvider;
import androidx.compose.runtime.snapshots.SnapshotStateObserver;
import androidx.compose.ui.geometry.Rect;
import androidx.compose.ui.layout.LayoutCoordinates;
import androidx.compose.ui.layout.LayoutCoordinatesKt;
import defpackage.a70;
import defpackage.ax0;
import defpackage.cc1;
import defpackage.ck3;
import defpackage.cv;
import defpackage.d2;
import defpackage.f4;
import defpackage.fw2;
import defpackage.i7;
import defpackage.j2;
import defpackage.j7;
import defpackage.lc2;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.w20;
import defpackage.zw0;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class AndroidTextContextMenuToolbarProvider implements TextContextMenuProvider {
    public static final int $stable = 8;
    private ActionMode actionMode;
    private final ax0 callbackInjector;
    private final zw0 coordinatesProvider;
    private Runnable finishActionModeRunnable;
    private Runnable startActionModeRunnable;
    private final View view;
    private final MutatorMutex mutatorMutex = new MutatorMutex();
    private final SnapshotStateObserver snapshotStateObserver = new SnapshotStateObserver(new j7(this, 0));
    private final ax0 onDataChange = new j7(this, 1);
    private final ax0 onPositionChange = new j7(this, 2);

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class TextActionModeCallbackImpl implements TextActionModeCallback {
        private final zw0 dataBuilder;
        private zw0 positioner;
        private TextContextMenuData previousData;
        private final TextContextMenuSession session;
        private final View view;

        public TextActionModeCallbackImpl(TextContextMenuSession textContextMenuSession, zw0 zw0Var, zw0 zw0Var2, View view) {
            this.session = textContextMenuSession;
            this.dataBuilder = zw0Var;
            this.positioner = zw0Var2;
            this.view = view;
        }

        private final boolean updateMenuItems(Menu menu) {
            int i;
            TextContextMenuData textContextMenuData = (TextContextMenuData) this.dataBuilder.invoke();
            int i2 = 0;
            if (cc1.f(textContextMenuData, this.previousData)) {
                return false;
            }
            menu.clear();
            List<TextContextMenuComponent> components = textContextMenuData.getComponents();
            int size = components.size();
            int i3 = 1;
            int i4 = 1;
            for (int i5 = 0; i5 < size; i5++) {
                TextContextMenuComponent textContextMenuComponent = components.get(i5);
                if (textContextMenuComponent instanceof TextContextMenuItem) {
                    int i6 = i3 + 1;
                    Object key = textContextMenuComponent.getKey();
                    TextContextMenuKeys textContextMenuKeys = TextContextMenuKeys.INSTANCE;
                    if (cc1.f(key, textContextMenuKeys.getCutKey())) {
                        i = R.id.cut;
                    } else if (cc1.f(key, textContextMenuKeys.getCopyKey())) {
                        i = R.id.copy;
                    } else if (cc1.f(key, textContextMenuKeys.getPasteKey())) {
                        i = R.id.paste;
                    } else if (cc1.f(key, textContextMenuKeys.getSelectAllKey())) {
                        i = R.id.selectAll;
                    } else {
                        i = cc1.f(key, textContextMenuKeys.getAutofillKey()) ? R.id.autofill : i3;
                    }
                    TextContextMenuItem textContextMenuItem = (TextContextMenuItem) textContextMenuComponent;
                    MenuItem menuItemAdd = menu.add(i4, i, i3, textContextMenuItem.getLabel());
                    menuItemAdd.setShowAsAction(2);
                    menuItemAdd.setOnMenuItemClickListener(new a(i2, textContextMenuItem, this));
                    i3 = i6;
                } else if (textContextMenuComponent instanceof TextContextMenuTextClassificationItem) {
                    if (Build.VERSION.SDK_INT >= 28) {
                        TextContextMenuTextClassificationItem textContextMenuTextClassificationItem = (TextContextMenuTextClassificationItem) textContextMenuComponent;
                        TextToolbarHelperApi28.INSTANCE.addMenuItem(menu, i3, this.view.getContext(), textContextMenuTextClassificationItem.getTextClassification(), textContextMenuTextClassificationItem.getIndex(), textContextMenuTextClassificationItem.getIcon());
                        i3++;
                    }
                } else if (textContextMenuComponent instanceof TextContextMenuSeparator) {
                    i4++;
                }
            }
            return true;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final boolean updateMenuItems$lambda$0$0(TextContextMenuComponent textContextMenuComponent, TextActionModeCallbackImpl textActionModeCallbackImpl, MenuItem menuItem) {
            ((TextContextMenuItem) textContextMenuComponent).getOnClick().invoke(textActionModeCallbackImpl.session);
            return true;
        }

        @Override // androidx.compose.foundation.text.contextmenu.internal.TextActionModeCallback
        public boolean onActionItemClicked(ActionMode actionMode, MenuItem menuItem) {
            return false;
        }

        @Override // androidx.compose.foundation.text.contextmenu.internal.TextActionModeCallback
        public boolean onCreateActionMode(ActionMode actionMode, Menu menu) {
            updateMenuItems(menu);
            return menu.size() > 0;
        }

        @Override // androidx.compose.foundation.text.contextmenu.internal.TextActionModeCallback
        public void onDestroyActionMode(ActionMode actionMode) {
            this.session.close();
        }

        @Override // androidx.compose.foundation.text.contextmenu.internal.TextActionModeCallback
        public Rect onGetContentRect(ActionMode actionMode, View view) {
            return (Rect) this.positioner.invoke();
        }

        @Override // androidx.compose.foundation.text.contextmenu.internal.TextActionModeCallback
        public boolean onPrepareActionMode(ActionMode actionMode, Menu menu) {
            return updateMenuItems(menu);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class TextContextMenuSessionImpl implements TextContextMenuSession {
        private final cv channel = ck3.a(0, 7, null);

        public final Object awaitClose(w20 w20Var) {
            Object objF = this.channel.f(w20Var);
            return objF == a70.a ? objF : s73.a;
        }

        @Override // androidx.compose.foundation.text.contextmenu.data.TextContextMenuSession
        public void close() {
            this.channel.h(s73.a);
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.text.contextmenu.internal.AndroidTextContextMenuToolbarProvider$showTextContextMenu$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.text.contextmenu.internal.AndroidTextContextMenuToolbarProvider$showTextContextMenu$2", f = "AndroidTextContextMenuToolbarProvider.android.kt", l = {183}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass2 extends fw2 implements ax0 {
        final /* synthetic */ TextContextMenuDataProvider $dataProvider;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(TextContextMenuDataProvider textContextMenuDataProvider, w20 w20Var) {
            super(1, w20Var);
            this.$dataProvider = textContextMenuDataProvider;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void invokeSuspend$lambda$0(AndroidTextContextMenuToolbarProvider androidTextContextMenuToolbarProvider, TextActionModeCallback textActionModeCallback, TextContextMenuSessionImpl textContextMenuSessionImpl) {
            ActionMode actionModeStartActionMode = TextToolbarHelper.INSTANCE.startActionMode(androidTextContextMenuToolbarProvider.view, textActionModeCallback);
            androidTextContextMenuToolbarProvider.actionMode = actionModeStartActionMode;
            if (actionModeStartActionMode == null) {
                textContextMenuSessionImpl.close();
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void invokeSuspend$lambda$2(AndroidTextContextMenuToolbarProvider androidTextContextMenuToolbarProvider) {
            ActionMode actionMode = androidTextContextMenuToolbarProvider.actionMode;
            if (actionMode != null) {
                actionMode.finish();
            }
        }

        @Override // defpackage.tm
        public final w20 create(w20 w20Var) {
            return AndroidTextContextMenuToolbarProvider.this.new AnonymousClass2(this.$dataProvider, w20Var);
        }

        @Override // defpackage.ax0
        public final Object invoke(w20 w20Var) {
            return ((AnonymousClass2) create(w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            s73 s73Var = s73.a;
            try {
                if (i == 0) {
                    ck3.K(obj);
                    final TextContextMenuSessionImpl textContextMenuSessionImpl = new TextContextMenuSessionImpl();
                    final TextActionModeCallback textActionModeCallbackCreateActionModeCallback = AndroidTextContextMenuToolbarProvider.this.createActionModeCallback(textContextMenuSessionImpl, this.$dataProvider);
                    Looper looperMyLooper = Looper.myLooper();
                    Handler handler = AndroidTextContextMenuToolbarProvider.this.view.getHandler();
                    Looper looper = handler != null ? handler.getLooper() : null;
                    AndroidTextContextMenuToolbarProvider androidTextContextMenuToolbarProvider = AndroidTextContextMenuToolbarProvider.this;
                    if (looperMyLooper != looper) {
                        Runnable runnable = androidTextContextMenuToolbarProvider.startActionModeRunnable;
                        if (runnable == null) {
                            final AndroidTextContextMenuToolbarProvider androidTextContextMenuToolbarProvider2 = AndroidTextContextMenuToolbarProvider.this;
                            Runnable runnable2 = new Runnable() { // from class: androidx.compose.foundation.text.contextmenu.internal.b
                                @Override // java.lang.Runnable
                                public final void run() {
                                    AndroidTextContextMenuToolbarProvider.AnonymousClass2.invokeSuspend$lambda$0(androidTextContextMenuToolbarProvider2, textActionModeCallbackCreateActionModeCallback, textContextMenuSessionImpl);
                                }
                            };
                            androidTextContextMenuToolbarProvider2.startActionModeRunnable = runnable2;
                            runnable = runnable2;
                        }
                        AndroidTextContextMenuToolbarProvider.this.view.post(runnable);
                    } else {
                        ActionMode actionModeStartActionMode = TextToolbarHelper.INSTANCE.startActionMode(androidTextContextMenuToolbarProvider.view, textActionModeCallbackCreateActionModeCallback);
                        if (actionModeStartActionMode == null) {
                            return s73Var;
                        }
                        androidTextContextMenuToolbarProvider.actionMode = actionModeStartActionMode;
                    }
                    this.label = 1;
                    Object objAwaitClose = textContextMenuSessionImpl.awaitClose(this);
                    a70 a70Var = a70.a;
                    if (objAwaitClose == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                }
                AndroidTextContextMenuToolbarProvider.this.snapshotStateObserver.clear();
                Looper looperMyLooper2 = Looper.myLooper();
                Handler handler2 = AndroidTextContextMenuToolbarProvider.this.view.getHandler();
                Looper looper2 = handler2 != null ? handler2.getLooper() : null;
                AndroidTextContextMenuToolbarProvider androidTextContextMenuToolbarProvider3 = AndroidTextContextMenuToolbarProvider.this;
                if (looperMyLooper2 != looper2) {
                    Runnable runnable3 = androidTextContextMenuToolbarProvider3.finishActionModeRunnable;
                    if (runnable3 == null) {
                        final AndroidTextContextMenuToolbarProvider androidTextContextMenuToolbarProvider4 = AndroidTextContextMenuToolbarProvider.this;
                        Runnable runnable4 = new Runnable() { // from class: androidx.compose.foundation.text.contextmenu.internal.c
                            @Override // java.lang.Runnable
                            public final void run() {
                                AndroidTextContextMenuToolbarProvider.AnonymousClass2.invokeSuspend$lambda$2(androidTextContextMenuToolbarProvider4);
                            }
                        };
                        androidTextContextMenuToolbarProvider4.finishActionModeRunnable = runnable4;
                        runnable3 = runnable4;
                    }
                    AndroidTextContextMenuToolbarProvider.this.view.post(runnable3);
                } else {
                    ActionMode actionMode = androidTextContextMenuToolbarProvider3.actionMode;
                    if (actionMode != null) {
                        actionMode.finish();
                    }
                }
                Runnable runnable5 = AndroidTextContextMenuToolbarProvider.this.startActionModeRunnable;
                if (runnable5 != null) {
                    AndroidTextContextMenuToolbarProvider.this.view.removeCallbacks(runnable5);
                }
                AndroidTextContextMenuToolbarProvider.this.actionMode = null;
                return s73Var;
            } catch (Throwable th) {
                AndroidTextContextMenuToolbarProvider.this.snapshotStateObserver.clear();
                Looper looperMyLooper3 = Looper.myLooper();
                Handler handler3 = AndroidTextContextMenuToolbarProvider.this.view.getHandler();
                Looper looper3 = handler3 != null ? handler3.getLooper() : null;
                AndroidTextContextMenuToolbarProvider androidTextContextMenuToolbarProvider5 = AndroidTextContextMenuToolbarProvider.this;
                if (looperMyLooper3 != looper3) {
                    Runnable runnable6 = androidTextContextMenuToolbarProvider5.finishActionModeRunnable;
                    if (runnable6 == null) {
                        final AndroidTextContextMenuToolbarProvider androidTextContextMenuToolbarProvider6 = AndroidTextContextMenuToolbarProvider.this;
                        Runnable runnable7 = new Runnable() { // from class: androidx.compose.foundation.text.contextmenu.internal.c
                            @Override // java.lang.Runnable
                            public final void run() {
                                AndroidTextContextMenuToolbarProvider.AnonymousClass2.invokeSuspend$lambda$2(androidTextContextMenuToolbarProvider6);
                            }
                        };
                        androidTextContextMenuToolbarProvider6.finishActionModeRunnable = runnable7;
                        runnable6 = runnable7;
                    }
                    AndroidTextContextMenuToolbarProvider.this.view.post(runnable6);
                } else {
                    ActionMode actionMode2 = androidTextContextMenuToolbarProvider5.actionMode;
                    if (actionMode2 != null) {
                        actionMode2.finish();
                    }
                }
                Runnable runnable8 = AndroidTextContextMenuToolbarProvider.this.startActionModeRunnable;
                if (runnable8 != null) {
                    AndroidTextContextMenuToolbarProvider.this.view.removeCallbacks(runnable8);
                }
                AndroidTextContextMenuToolbarProvider.this.actionMode = null;
                throw th;
            }
        }
    }

    public AndroidTextContextMenuToolbarProvider(View view, ax0 ax0Var, zw0 zw0Var) {
        this.view = view;
        this.callbackInjector = ax0Var;
        this.coordinatesProvider = zw0Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final TextActionModeCallback createActionModeCallback(TextContextMenuSessionImpl textContextMenuSessionImpl, TextContextMenuDataProvider textContextMenuDataProvider) {
        TextActionModeCallback textActionModeCallback;
        TextActionModeCallbackImpl textActionModeCallbackImpl = new TextActionModeCallbackImpl(textContextMenuSessionImpl, new i7(this, textContextMenuDataProvider, 0), new i7(this, textContextMenuDataProvider, 1), this.view);
        ax0 ax0Var = this.callbackInjector;
        return (ax0Var == null || (textActionModeCallback = (TextActionModeCallback) ax0Var.invoke(textActionModeCallbackImpl)) == null) ? textActionModeCallbackImpl : textActionModeCallback;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Rect observeAndGetBounds(TextContextMenuDataProvider textContextMenuDataProvider) {
        return (Rect) observeReadsAndGet("positioner", this.onPositionChange, new i7(this, textContextMenuDataProvider, 2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Rect observeAndGetBounds$lambda$0(AndroidTextContextMenuToolbarProvider androidTextContextMenuToolbarProvider, TextContextMenuDataProvider textContextMenuDataProvider) {
        Object objInvoke = androidTextContextMenuToolbarProvider.coordinatesProvider.invoke();
        if (!((LayoutCoordinates) objInvoke).isAttached()) {
            objInvoke = null;
        }
        LayoutCoordinates layoutCoordinates = (LayoutCoordinates) objInvoke;
        return layoutCoordinates == null ? Rect.Companion.getZero() : textContextMenuDataProvider.contentBounds(layoutCoordinates).m5127translatek4lQ0M(LayoutCoordinatesKt.positionInRoot(layoutCoordinates));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final TextContextMenuData observeAndGetData(TextContextMenuDataProvider textContextMenuDataProvider) {
        return (TextContextMenuData) observeReadsAndGet("dataBuilder", this.onDataChange, new j2(textContextMenuDataProvider, 7));
    }

    private final <T, S> T observeReadsAndGet(S s, ax0 ax0Var, zw0 zw0Var) {
        lc2 lc2Var = new lc2();
        this.snapshotStateObserver.observeReads(s, ax0Var, new f4(6, lc2Var, zw0Var));
        T t = (T) lc2Var.a;
        if (t != null) {
            return t;
        }
        cc1.P("result");
        throw null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 observeReadsAndGet$lambda$0(lc2 lc2Var, zw0 zw0Var) {
        lc2Var.a = zw0Var.invoke();
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 onDataChange$lambda$0(AndroidTextContextMenuToolbarProvider androidTextContextMenuToolbarProvider, Object obj) {
        ActionMode actionMode = androidTextContextMenuToolbarProvider.actionMode;
        if (actionMode != null) {
            actionMode.invalidate();
        }
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 onPositionChange$lambda$0(AndroidTextContextMenuToolbarProvider androidTextContextMenuToolbarProvider, Object obj) {
        ActionMode actionMode = androidTextContextMenuToolbarProvider.actionMode;
        if (actionMode != null) {
            TextToolbarHelper.INSTANCE.invalidateContentRect(actionMode);
        }
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 snapshotStateObserver$lambda$0(AndroidTextContextMenuToolbarProvider androidTextContextMenuToolbarProvider, zw0 zw0Var) {
        Handler handler = androidTextContextMenuToolbarProvider.view.getHandler();
        if ((handler != null ? handler.getLooper() : null) == Looper.myLooper()) {
            zw0Var.invoke();
        } else {
            Handler handler2 = androidTextContextMenuToolbarProvider.view.getHandler();
            if (handler2 != null) {
                handler2.post(new d2(zw0Var, 3));
            }
        }
        return s73.a;
    }

    public final void dispose() {
        this.snapshotStateObserver.stop();
        this.snapshotStateObserver.clear();
        ActionMode actionMode = this.actionMode;
        if (actionMode != null) {
            actionMode.finish();
        }
        this.actionMode = null;
    }

    @Override // androidx.compose.foundation.text.contextmenu.provider.TextContextMenuProvider
    public Object showTextContextMenu(TextContextMenuDataProvider textContextMenuDataProvider, w20 w20Var) {
        Object objMutate$default = MutatorMutex.mutate$default(this.mutatorMutex, null, new AnonymousClass2(textContextMenuDataProvider, null), w20Var, 1, null);
        return objMutate$default == a70.a ? objMutate$default : s73.a;
    }

    public final void start() {
        this.snapshotStateObserver.start();
    }
}
