package androidx.compose.foundation.text.selection;

import android.app.RemoteAction;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.Icon;
import android.view.textclassifier.TextClassification;
import android.view.textclassifier.TextClassifier;
import androidx.compose.foundation.text.contextmenu.builder.TextContextMenuBuilderScope;
import androidx.compose.foundation.text.contextmenu.builder.TextContextMenuBuilderScope_androidKt;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.text.TextRange;
import androidx.compose.ui.text.intl.LocaleList;
import defpackage.a70;
import defpackage.ax0;
import defpackage.ck3;
import defpackage.d7;
import defpackage.ex0;
import defpackage.f40;
import defpackage.fp1;
import defpackage.fw2;
import defpackage.gc2;
import defpackage.ld0;
import defpackage.ok0;
import defpackage.q63;
import defpackage.qj3;
import defpackage.rk0;
import defpackage.rs1;
import defpackage.s73;
import defpackage.sy;
import defpackage.u60;
import defpackage.w20;
import defpackage.ws1;
import defpackage.ze0;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class PlatformSelectionBehaviorsImpl implements PlatformSelectionBehaviors {
    public static final int $stable = 8;
    private final Context context;
    private final f40 coroutineContext;
    private final LocaleList localeList;
    private final SelectedTextType selectedTextType;
    private TextClassifier textClassificationSession;
    private final rs1 mutex = new ws1();
    private final MutableState textClassificationResult$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(null, null, 2, null);
    private final Object AssistantItemKey = new Object();

    /* JADX INFO: renamed from: androidx.compose.foundation.text.selection.PlatformSelectionBehaviorsImpl$requireTextClassificationSession$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.text.selection.PlatformSelectionBehaviorsImpl$requireTextClassificationSession$2", f = "PlatformSelectionBehaviors.android.kt", l = {437, 313, 324}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass2 extends fw2 implements ex0 {
        final /* synthetic */ ex0 $block;
        Object L$0;
        Object L$1;
        int label;

        /* JADX INFO: renamed from: androidx.compose.foundation.text.selection.PlatformSelectionBehaviorsImpl$requireTextClassificationSession$2$1, reason: invalid class name */
        /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
        @ld0(c = "androidx.compose.foundation.text.selection.PlatformSelectionBehaviorsImpl$requireTextClassificationSession$2$1", f = "PlatformSelectionBehaviors.android.kt", l = {325}, m = "invokeSuspend", v = 1)
        public static final class AnonymousClass1 extends fw2 implements ex0 {
            final /* synthetic */ ex0 $block;
            final /* synthetic */ TextClassifier $textClassificationSession;
            int label;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(TextClassifier textClassifier, ex0 ex0Var, w20 w20Var) {
                super(2, w20Var);
                this.$textClassificationSession = textClassifier;
                this.$block = ex0Var;
            }

            @Override // defpackage.tm
            public final w20 create(Object obj, w20 w20Var) {
                return new AnonymousClass1(this.$textClassificationSession, this.$block, w20Var);
            }

            @Override // defpackage.ex0
            public final Object invoke(u60 u60Var, w20 w20Var) {
                return ((AnonymousClass1) create(u60Var, w20Var)).invokeSuspend(s73.a);
            }

            @Override // defpackage.tm
            public final Object invokeSuspend(Object obj) {
                int i = this.label;
                if (i != 0) {
                    if (i == 1) {
                        ck3.K(obj);
                        return obj;
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                TextClassifier textClassifier = this.$textClassificationSession;
                if (textClassifier == null) {
                    return null;
                }
                ex0 ex0Var = this.$block;
                this.label = 1;
                Object objInvoke = ex0Var.invoke(textClassifier, this);
                a70 a70Var = a70.a;
                return objInvoke == a70Var ? a70Var : objInvoke;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(ex0 ex0Var, w20 w20Var) {
            super(2, w20Var);
            this.$block = ex0Var;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return PlatformSelectionBehaviorsImpl.this.new AnonymousClass2(this.$block, w20Var);
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((AnonymousClass2) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        /* JADX WARN: Code duplicated, block: B:36:0x009d A[RETURN] */
        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) throws Throwable {
            rs1 rs1Var;
            PlatformSelectionBehaviorsImpl platformSelectionBehaviorsImpl;
            rs1 rs1Var2;
            TextClassifier textClassifierG;
            Object objD;
            int i = this.label;
            rk0 rk0Var = rk0.MILLISECONDS;
            a70 a70Var = a70.a;
            try {
                if (i == 0) {
                    ck3.K(obj);
                    rs1Var = PlatformSelectionBehaviorsImpl.this.mutex;
                    platformSelectionBehaviorsImpl = PlatformSelectionBehaviorsImpl.this;
                    this.L$0 = rs1Var;
                    this.L$1 = platformSelectionBehaviorsImpl;
                    this.label = 1;
                    if (rs1Var.lock(null, this) != a70Var) {
                    }
                    return a70Var;
                }
                if (i != 1) {
                    if (i != 2) {
                        if (i == 3) {
                            ck3.K(obj);
                            return obj;
                        }
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    rs1Var2 = (rs1) this.L$0;
                    try {
                        ck3.K(obj);
                        textClassifierG = fp1.g(obj);
                        rs1Var = rs1Var2;
                        rs1Var.unlock(null);
                        d7 d7Var = ok0.b;
                        long jM = sy.M(200L, rk0Var);
                        AnonymousClass1 anonymousClass1 = new AnonymousClass1(textClassifierG, this.$block, null);
                        this.L$0 = null;
                        this.L$1 = null;
                        this.label = 3;
                        objD = q63.D(jM, anonymousClass1, this);
                        if (objD == a70Var) {
                            return a70Var;
                        }
                        return objD;
                    } catch (Throwable th) {
                        th = th;
                        rs1Var2.unlock(null);
                        throw th;
                    }
                }
                platformSelectionBehaviorsImpl = (PlatformSelectionBehaviorsImpl) this.L$1;
                rs1 rs1Var3 = (rs1) this.L$0;
                ck3.K(obj);
                rs1Var = rs1Var3;
                textClassifierG = platformSelectionBehaviorsImpl.textClassificationSession;
                if (textClassifierG == null || textClassifierG.isDestroyed()) {
                    d7 d7Var2 = ok0.b;
                    long jM2 = sy.M(300L, rk0Var);
                    PlatformSelectionBehaviorsImpl$requireTextClassificationSession$2$textClassificationSession$1$1 platformSelectionBehaviorsImpl$requireTextClassificationSession$2$textClassificationSession$1$1 = new PlatformSelectionBehaviorsImpl$requireTextClassificationSession$2$textClassificationSession$1$1(platformSelectionBehaviorsImpl, null);
                    this.L$0 = rs1Var;
                    this.L$1 = null;
                    this.label = 2;
                    Object objD2 = q63.D(jM2, platformSelectionBehaviorsImpl$requireTextClassificationSession$2$textClassificationSession$1$1, this);
                    if (objD2 != a70Var) {
                        rs1Var2 = rs1Var;
                        obj = objD2;
                        textClassifierG = fp1.g(obj);
                        rs1Var = rs1Var2;
                        rs1Var.unlock(null);
                        d7 d7Var3 = ok0.b;
                        long jM3 = sy.M(200L, rk0Var);
                        AnonymousClass1 anonymousClass2 = new AnonymousClass1(textClassifierG, this.$block, null);
                        this.L$0 = null;
                        this.L$1 = null;
                        this.label = 3;
                        objD = q63.D(jM3, anonymousClass2, this);
                        if (objD == a70Var) {
                            return objD;
                        }
                    }
                } else {
                    rs1Var.unlock(null);
                    d7 d7Var4 = ok0.b;
                    long jM4 = sy.M(200L, rk0Var);
                    AnonymousClass1 anonymousClass3 = new AnonymousClass1(textClassifierG, this.$block, null);
                    this.L$0 = null;
                    this.L$1 = null;
                    this.label = 3;
                    objD = q63.D(jM4, anonymousClass3, this);
                    if (objD == a70Var) {
                        return objD;
                    }
                }
                return a70Var;
            } catch (Throwable th2) {
                th = th2;
                rs1Var2 = rs1Var;
                rs1Var2.unlock(null);
                throw th;
            }
        }
    }

    public PlatformSelectionBehaviorsImpl(f40 f40Var, Context context, SelectedTextType selectedTextType, LocaleList localeList) {
        this.coroutineContext = f40Var;
        this.context = context;
        this.selectedTextType = selectedTextType;
        this.localeList = localeList;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00ae, code lost:
    
        if (r8.lock(null, r0) == r6) goto L29;
     */
    /* JADX INFO: renamed from: classifyText-M8tDOmk, reason: not valid java name */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object m2119classifyTextM8tDOmk(java.lang.CharSequence r8, long r9, android.view.textclassifier.TextClassifier r11, defpackage.w20 r12) {
        /*
            r7 = this;
            boolean r0 = r12 instanceof androidx.compose.foundation.text.selection.PlatformSelectionBehaviorsImpl$classifyText$1
            if (r0 == 0) goto L13
            r0 = r12
            androidx.compose.foundation.text.selection.PlatformSelectionBehaviorsImpl$classifyText$1 r0 = (androidx.compose.foundation.text.selection.PlatformSelectionBehaviorsImpl$classifyText$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            androidx.compose.foundation.text.selection.PlatformSelectionBehaviorsImpl$classifyText$1 r0 = new androidx.compose.foundation.text.selection.PlatformSelectionBehaviorsImpl$classifyText$1
            r0.<init>(r7, r12)
        L18:
            java.lang.Object r12 = r0.result
            int r1 = r0.label
            s73 r2 = defpackage.s73.a
            r3 = 2
            r4 = 1
            r5 = 0
            a70 r6 = defpackage.a70.a
            if (r1 == 0) goto L52
            if (r1 == r4) goto L3c
            if (r1 != r3) goto L36
            java.lang.Object r8 = r0.L$1
            rs1 r8 = (defpackage.rs1) r8
            java.lang.Object r9 = r0.L$0
            androidx.compose.foundation.text.selection.TextClassificationResult r9 = (androidx.compose.foundation.text.selection.TextClassificationResult) r9
            defpackage.ck3.K(r12)
            goto Lb1
        L36:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qj3.d(r7)
            return r5
        L3c:
            long r9 = r0.J$0
            java.lang.Object r8 = r0.L$2
            rs1 r8 = (defpackage.rs1) r8
            java.lang.Object r11 = r0.L$1
            android.view.textclassifier.TextClassifier r11 = defpackage.fp1.g(r11)
            java.lang.Object r1 = r0.L$0
            java.lang.CharSequence r1 = (java.lang.CharSequence) r1
            defpackage.ck3.K(r12)
            r12 = r8
            r8 = r1
            goto L68
        L52:
            defpackage.ck3.K(r12)
            rs1 r12 = r7.mutex
            r0.L$0 = r8
            r0.L$1 = r11
            r0.L$2 = r12
            r0.J$0 = r9
            r0.label = r4
            java.lang.Object r1 = r12.lock(r5, r0)
            if (r1 != r6) goto L68
            goto Lb0
        L68:
            androidx.compose.foundation.text.selection.TextClassificationResult r1 = r7.getTextClassificationResult$foundation()     // Catch: java.lang.Throwable -> L78
            if (r1 == 0) goto L7a
            boolean r1 = androidx.compose.foundation.text.selection.PlatformSelectionBehaviors_androidKt.m2124access$canReuseh5sm0ck(r1, r8, r9)     // Catch: java.lang.Throwable -> L78
            if (r1 != r4) goto L7a
            r12.unlock(r5)
            return r2
        L78:
            r7 = move-exception
            goto Lbd
        L7a:
            r12.unlock(r5)
            android.view.textclassifier.TextClassification$Request$Builder r12 = new android.view.textclassifier.TextClassification$Request$Builder
            int r12 = androidx.compose.ui.text.TextRange.m7484getMinimpl(r9)
            int r1 = androidx.compose.ui.text.TextRange.m7483getMaximpl(r9)
            android.view.textclassifier.TextClassification$Request$Builder r4 = new android.view.textclassifier.TextClassification$Request$Builder
            r4.<init>(r8, r12, r1)
            android.os.LocaleList r12 = r7.getAndroidLocalList()
            android.view.textclassifier.TextClassification$Request$Builder r12 = r4.setDefaultLocales(r12)
            android.view.textclassifier.TextClassification$Request r12 = r12.build()
            android.view.textclassifier.TextClassification r11 = r11.classifyText(r12)
            androidx.compose.foundation.text.selection.TextClassificationResult r9 = r7.m2120createTextClassificationResultSbBc2M(r8, r9, r11)
            rs1 r8 = r7.mutex
            r0.L$0 = r9
            r0.L$1 = r8
            r0.L$2 = r5
            r0.label = r3
            java.lang.Object r10 = r8.lock(r5, r0)
            if (r10 != r6) goto Lb1
        Lb0:
            return r6
        Lb1:
            r7.setTextClassificationResult$foundation(r9)     // Catch: java.lang.Throwable -> Lb8
            r8.unlock(r5)
            return r2
        Lb8:
            r7 = move-exception
            r8.unlock(r5)
            throw r7
        Lbd:
            r12.unlock(r5)
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.text.selection.PlatformSelectionBehaviorsImpl.m2119classifyTextM8tDOmk(java.lang.CharSequence, long, android.view.textclassifier.TextClassifier, w20):java.lang.Object");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: createTextClassificationResult-Sb-Bc2M, reason: not valid java name */
    public final TextClassificationResult m2120createTextClassificationResultSbBc2M(CharSequence charSequence, long j, TextClassification textClassification) {
        Icon icon;
        int size = textClassification.getActions().size();
        ArrayList arrayList = new ArrayList(size);
        for (int i = 0; i < size; i++) {
            RemoteAction remoteAction = textClassification.getActions().get(i);
            RemoteAction remoteActionC = gc2.c(remoteAction);
            Drawable drawableLoadDrawable = null;
            if (i != 0 && !remoteActionC.shouldShowIcon()) {
                remoteAction = null;
            }
            RemoteAction remoteActionC2 = gc2.c(remoteAction);
            if (remoteActionC2 != null && (icon = remoteActionC2.getIcon()) != null) {
                drawableLoadDrawable = icon.loadDrawable(this.context);
            }
            arrayList.add(drawableLoadDrawable);
        }
        return new TextClassificationResult(charSequence, j, textClassification, arrayList, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final android.os.LocaleList getAndroidLocalList() {
        android.os.LocaleList androidLocaleList;
        LocaleList localeList = this.localeList;
        if (localeList != null && (androidLocaleList = TextClassifierHelperMethods.INSTANCE.toAndroidLocaleList(localeList)) != null) {
            return androidLocaleList;
        }
        ze0.e();
        return ze0.c(new Locale[]{androidx.compose.ui.text.intl.Locale.Companion.getCurrent().getPlatformLocale()});
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: onShowContextMenuOrSelectionToolbar-Sb-Bc2M, reason: not valid java name */
    public final Object m2121onShowContextMenuOrSelectionToolbarSbBc2M(CharSequence charSequence, long j, w20 w20Var) {
        return (charSequence.length() == 0 || TextRange.m7480getCollapsedimpl(j)) ? s73.a : requireTextClassificationSession(new PlatformSelectionBehaviorsImpl$onShowContextMenuOrSelectionToolbar$2(this, charSequence, j, null), w20Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final <T> Object requireTextClassificationSession(ex0 ex0Var, w20 w20Var) {
        return ck3.M(this.coroutineContext, new AnonymousClass2(ex0Var, null), w20Var);
    }

    /* JADX INFO: renamed from: addSmartSelectionTextContextMenuItems-YmzfRxQ$foundation, reason: not valid java name */
    public final void m2122addSmartSelectionTextContextMenuItemsYmzfRxQ$foundation(TextContextMenuBuilderScope textContextMenuBuilderScope, CharSequence charSequence, long j, ax0 ax0Var) {
        TextClassificationResult textClassificationResultM2123tryGetTextClassificationResultFDrldGo = m2123tryGetTextClassificationResultFDrldGo(charSequence, j);
        if (textClassificationResultM2123tryGetTextClassificationResultFDrldGo == null) {
            ax0Var.invoke(textContextMenuBuilderScope);
            return;
        }
        TextClassification textClassification = textClassificationResultM2123tryGetTextClassificationResultFDrldGo.getTextClassification();
        if (!textClassification.getActions().isEmpty()) {
            TextContextMenuBuilderScope_androidKt.textClassificationItem(textContextMenuBuilderScope, this.AssistantItemKey, textClassification, 0, textClassificationResultM2123tryGetTextClassificationResultFDrldGo.getIcons().get(0));
        } else if (TextClassifierHelperMethods.INSTANCE.hasLegacyAssistItem$foundation(textClassification)) {
            TextContextMenuBuilderScope_androidKt.textClassificationItem(textContextMenuBuilderScope, this.AssistantItemKey, textClassification, -1, textClassification.getIcon());
        }
        ax0Var.invoke(textContextMenuBuilderScope);
        List<RemoteAction> actions = textClassification.getActions();
        int size = actions.size();
        for (int i = 0; i < size; i++) {
            gc2.c(actions.get(i));
            if (i > 0) {
                TextContextMenuBuilderScope_androidKt.textClassificationItem(textContextMenuBuilderScope, this.AssistantItemKey, textClassification, i, textClassificationResultM2123tryGetTextClassificationResultFDrldGo.getIcons().get(i));
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TextClassificationResult getTextClassificationResult$foundation() {
        return (TextClassificationResult) this.textClassificationResult$delegate.getValue();
    }

    @Override // androidx.compose.foundation.text.selection.PlatformSelectionBehaviors
    /* JADX INFO: renamed from: onShowContextMenu-_2OEclM */
    public Object mo2113onShowContextMenu_2OEclM(CharSequence charSequence, long j, Offset offset, w20 w20Var) {
        Object objM2121onShowContextMenuOrSelectionToolbarSbBc2M = m2121onShowContextMenuOrSelectionToolbarSbBc2M(charSequence, j, w20Var);
        return objM2121onShowContextMenuOrSelectionToolbarSbBc2M == a70.a ? objM2121onShowContextMenuOrSelectionToolbarSbBc2M : s73.a;
    }

    @Override // androidx.compose.foundation.text.selection.PlatformSelectionBehaviors
    /* JADX INFO: renamed from: onShowSelectionToolbar-Sb-Bc2M */
    public Object mo2114onShowSelectionToolbarSbBc2M(CharSequence charSequence, long j, w20 w20Var) {
        Object objM2121onShowContextMenuOrSelectionToolbarSbBc2M = m2121onShowContextMenuOrSelectionToolbarSbBc2M(charSequence, j, w20Var);
        return objM2121onShowContextMenuOrSelectionToolbarSbBc2M == a70.a ? objM2121onShowContextMenuOrSelectionToolbarSbBc2M : s73.a;
    }

    public final void setTextClassificationResult$foundation(TextClassificationResult textClassificationResult) {
        this.textClassificationResult$delegate.setValue(textClassificationResult);
    }

    @Override // androidx.compose.foundation.text.selection.PlatformSelectionBehaviors
    /* JADX INFO: renamed from: suggestSelectionForLongPressOrDoubleClick-pYaCw-w */
    public Object mo2115suggestSelectionForLongPressOrDoubleClickpYaCww(CharSequence charSequence, long j, w20 w20Var) {
        if (charSequence.length() == 0 || TextRange.m7480getCollapsedimpl(j)) {
            return null;
        }
        return requireTextClassificationSession(new PlatformSelectionBehaviorsImpl$suggestSelectionForLongPressOrDoubleClick$2(charSequence, j, this, null), w20Var);
    }

    /* JADX INFO: renamed from: tryGetTextClassificationResult-FDrldGo, reason: not valid java name */
    public final TextClassificationResult m2123tryGetTextClassificationResultFDrldGo(CharSequence charSequence, long j) {
        if (!this.mutex.tryLock(null)) {
            return null;
        }
        TextClassificationResult textClassificationResult$foundation = getTextClassificationResult$foundation();
        if (textClassificationResult$foundation == null || !PlatformSelectionBehaviors_androidKt.m2126canReuseh5sm0ck(textClassificationResult$foundation, charSequence, j)) {
            textClassificationResult$foundation = null;
        }
        this.mutex.unlock(null);
        return textClassificationResult$foundation;
    }

    public static /* synthetic */ void getTextClassificationResult$foundation$annotations() {
    }
}
