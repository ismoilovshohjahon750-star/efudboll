package androidx.compose.foundation.text.contextmenu.provider;

import androidx.compose.foundation.MutatorMutex;
import androidx.compose.foundation.text.contextmenu.data.TextContextMenuSession;
import androidx.compose.foundation.text.contextmenu.provider.BasicTextContextMenuProvider;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import defpackage.a70;
import defpackage.ax0;
import defpackage.ck3;
import defpackage.cv;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.hx0;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.w20;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class BasicTextContextMenuProvider implements TextContextMenuProvider {
    public static final int $stable = 0;
    private final hx0 contextMenuBlock;
    private final MutatorMutex mutatorMutex = new MutatorMutex();
    private final MutableState session$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(null, null, 2, null);

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public final class SessionImpl implements TextContextMenuSession {
        private final cv channel = ck3.a(0, 7, null);
        private final TextContextMenuDataProvider dataProvider;

        public SessionImpl(TextContextMenuDataProvider textContextMenuDataProvider) {
            this.dataProvider = textContextMenuDataProvider;
        }

        public final Object awaitClose(w20 w20Var) {
            Object objF = this.channel.f(w20Var);
            return objF == a70.a ? objF : s73.a;
        }

        @Override // androidx.compose.foundation.text.contextmenu.data.TextContextMenuSession
        public void close() {
            this.channel.h(s73.a);
        }

        public final TextContextMenuDataProvider getDataProvider() {
            return this.dataProvider;
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.text.contextmenu.provider.BasicTextContextMenuProvider$showTextContextMenu$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.text.contextmenu.provider.BasicTextContextMenuProvider$showTextContextMenu$2", f = "BasicTextContextMenuProvider.kt", l = {130}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass2 extends fw2 implements ax0 {
        final /* synthetic */ SessionImpl $localSession;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(SessionImpl sessionImpl, w20 w20Var) {
            super(1, w20Var);
            this.$localSession = sessionImpl;
        }

        @Override // defpackage.tm
        public final w20 create(w20 w20Var) {
            return BasicTextContextMenuProvider.this.new AnonymousClass2(this.$localSession, w20Var);
        }

        @Override // defpackage.ax0
        public final Object invoke(w20 w20Var) {
            return ((AnonymousClass2) create(w20Var)).invokeSuspend(s73.a);
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Object, s73] */
        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            try {
                if (i == 0) {
                    ck3.K(obj);
                    BasicTextContextMenuProvider.this.setSession(this.$localSession);
                    SessionImpl sessionImpl = this.$localSession;
                    this.label = 1;
                    Object objAwaitClose = sessionImpl.awaitClose(this);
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
                BasicTextContextMenuProvider.this.setSession(null);
                this = s73.a;
                return this;
            } catch (Throwable th) {
                BasicTextContextMenuProvider.this.setSession(null);
                throw th;
            }
        }
    }

    public BasicTextContextMenuProvider(hx0 hx0Var) {
        this.contextMenuBlock = hx0Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 ContextMenu$lambda$0(BasicTextContextMenuProvider basicTextContextMenuProvider, zw0 zw0Var, int i, Composer composer, int i2) {
        basicTextContextMenuProvider.ContextMenu(zw0Var, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 ContextMenu$lambda$1(BasicTextContextMenuProvider basicTextContextMenuProvider, zw0 zw0Var, int i, Composer composer, int i2) {
        basicTextContextMenuProvider.ContextMenu(zw0Var, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return s73.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final SessionImpl getSession() {
        return (SessionImpl) this.session$delegate.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void setSession(SessionImpl sessionImpl) {
        this.session$delegate.setValue(sessionImpl);
    }

    public final void ContextMenu(final zw0 zw0Var, Composer composer, final int i) {
        int i2;
        final zw0 zw0Var2;
        Composer composerStartRestartGroup = composer.startRestartGroup(723898654);
        if ((i & 6) == 0) {
            i2 = (composerStartRestartGroup.changedInstance(zw0Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= composerStartRestartGroup.changed(this) ? 32 : 16;
        }
        final int i3 = 0;
        final int i4 = 1;
        if (composerStartRestartGroup.shouldExecute((i2 & 19) != 18, i2 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(723898654, i2, -1, "androidx.compose.foundation.text.contextmenu.provider.BasicTextContextMenuProvider.ContextMenu (BasicTextContextMenuProvider.kt:137)");
            }
            SessionImpl session = getSession();
            if (session == null) {
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new ex0(this) { // from class: qn
                        public final /* synthetic */ BasicTextContextMenuProvider b;

                        {
                            this.b = this;
                        }

                        @Override // defpackage.ex0
                        public final Object invoke(Object obj, Object obj2) {
                            int i5 = i3;
                            int i6 = i;
                            zw0 zw0Var3 = zw0Var;
                            BasicTextContextMenuProvider basicTextContextMenuProvider = this.b;
                            Composer composer2 = (Composer) obj;
                            int iIntValue = ((Integer) obj2).intValue();
                            switch (i5) {
                                case 0:
                                    return BasicTextContextMenuProvider.ContextMenu$lambda$0(basicTextContextMenuProvider, zw0Var3, i6, composer2, iIntValue);
                                default:
                                    return BasicTextContextMenuProvider.ContextMenu$lambda$1(basicTextContextMenuProvider, zw0Var3, i6, composer2, iIntValue);
                            }
                        }
                    });
                    return;
                }
                return;
            }
            zw0Var2 = zw0Var;
            this.contextMenuBlock.invoke(session, session.getDataProvider(), zw0Var2, composerStartRestartGroup, Integer.valueOf((i2 << 6) & 896));
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            zw0Var2 = zw0Var;
            composerStartRestartGroup.skipToGroupEnd();
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup2 = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup2 != null) {
            scopeUpdateScopeEndRestartGroup2.updateScope(new ex0(this) { // from class: qn
                public final /* synthetic */ BasicTextContextMenuProvider b;

                {
                    this.b = this;
                }

                @Override // defpackage.ex0
                public final Object invoke(Object obj, Object obj2) {
                    int i5 = i4;
                    int i6 = i;
                    zw0 zw0Var3 = zw0Var2;
                    BasicTextContextMenuProvider basicTextContextMenuProvider = this.b;
                    Composer composer2 = (Composer) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    switch (i5) {
                        case 0:
                            return BasicTextContextMenuProvider.ContextMenu$lambda$0(basicTextContextMenuProvider, zw0Var3, i6, composer2, iIntValue);
                        default:
                            return BasicTextContextMenuProvider.ContextMenu$lambda$1(basicTextContextMenuProvider, zw0Var3, i6, composer2, iIntValue);
                    }
                }
            });
        }
    }

    public final void cancel() {
        SessionImpl session = getSession();
        if (session != null) {
            session.close();
        }
    }

    @Override // androidx.compose.foundation.text.contextmenu.provider.TextContextMenuProvider
    public Object showTextContextMenu(TextContextMenuDataProvider textContextMenuDataProvider, w20 w20Var) {
        Object objMutate$default = MutatorMutex.mutate$default(this.mutatorMutex, null, new AnonymousClass2(new SessionImpl(textContextMenuDataProvider), null), w20Var, 1, null);
        return objMutate$default == a70.a ? objMutate$default : s73.a;
    }
}
