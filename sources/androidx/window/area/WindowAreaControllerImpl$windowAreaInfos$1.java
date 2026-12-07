package androidx.window.area;

import androidx.window.extensions.area.ExtensionWindowAreaStatus;
import androidx.window.extensions.core.util.function.Consumer;
import androidx.window.reflection.Consumer2;
import defpackage.a70;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.h62;
import defpackage.i62;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.rx;
import defpackage.s73;
import defpackage.um4;
import defpackage.w20;
import defpackage.zw0;
import java.util.Collection;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
@ld0(c = "androidx.window.area.WindowAreaControllerImpl$windowAreaInfos$1", f = "WindowAreaControllerImpl.kt", l = {92}, m = "invokeSuspend")
public final class WindowAreaControllerImpl$windowAreaInfos$1 extends fw2 implements ex0 {
    private /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ WindowAreaControllerImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WindowAreaControllerImpl$windowAreaInfos$1(WindowAreaControllerImpl windowAreaControllerImpl, w20 w20Var) {
        super(2, w20Var);
        this.this$0 = windowAreaControllerImpl;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invokeSuspend$lambda$0(WindowAreaControllerImpl windowAreaControllerImpl, i62 i62Var, int i) {
        windowAreaControllerImpl.updateRearDisplayAvailability(i);
        h62 h62Var = (h62) i62Var;
        h62Var.getClass();
        Collection collectionValues = windowAreaControllerImpl.currentWindowAreaInfoMap.values();
        collectionValues.getClass();
        h62Var.h(rx.L0(collectionValues));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invokeSuspend$lambda$1(WindowAreaControllerImpl windowAreaControllerImpl, i62 i62Var, ExtensionWindowAreaStatus extensionWindowAreaStatus) {
        windowAreaControllerImpl.updateRearDisplayPresentationAvailability(extensionWindowAreaStatus);
        h62 h62Var = (h62) i62Var;
        h62Var.getClass();
        Collection collectionValues = windowAreaControllerImpl.currentWindowAreaInfoMap.values();
        collectionValues.getClass();
        h62Var.h(rx.L0(collectionValues));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 invokeSuspend$lambda$2(WindowAreaControllerImpl windowAreaControllerImpl, Consumer2 consumer2, Consumer2 consumer3) {
        windowAreaControllerImpl.windowAreaComponent.removeRearDisplayStatusListener(consumer2);
        windowAreaControllerImpl.windowAreaComponent.removeRearDisplayPresentationStatusListener(consumer3);
        return s73.a;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        WindowAreaControllerImpl$windowAreaInfos$1 windowAreaControllerImpl$windowAreaInfos$1 = new WindowAreaControllerImpl$windowAreaInfos$1(this.this$0, w20Var);
        windowAreaControllerImpl$windowAreaInfos$1.L$0 = obj;
        return windowAreaControllerImpl$windowAreaInfos$1;
    }

    @Override // defpackage.ex0
    public final Object invoke(i62 i62Var, w20 w20Var) {
        return ((WindowAreaControllerImpl$windowAreaInfos$1) create(i62Var, w20Var)).invokeSuspend(s73.a);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [androidx.window.area.a] */
    /* JADX WARN: Type inference failed for: r3v0, types: [androidx.window.area.b] */
    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.label;
        if (i == 0) {
            ck3.K(obj);
            final i62 i62Var = (i62) this.L$0;
            final WindowAreaControllerImpl windowAreaControllerImpl = this.this$0;
            final ?? r2 = new Consumer2() { // from class: androidx.window.area.a
                @Override // androidx.window.reflection.Consumer2
                public final void accept(Object obj2) {
                    WindowAreaControllerImpl$windowAreaInfos$1.invokeSuspend$lambda$0(windowAreaControllerImpl, i62Var, ((Integer) obj2).intValue());
                }
            };
            final WindowAreaControllerImpl windowAreaControllerImpl2 = this.this$0;
            final ?? r3 = new Consumer2() { // from class: androidx.window.area.b
                @Override // androidx.window.reflection.Consumer2
                public final void accept(Object obj2) {
                    WindowAreaControllerImpl$windowAreaInfos$1.invokeSuspend$lambda$1(windowAreaControllerImpl2, i62Var, (ExtensionWindowAreaStatus) obj2);
                }
            };
            this.this$0.windowAreaComponent.addRearDisplayStatusListener((Consumer) r2);
            this.this$0.windowAreaComponent.addRearDisplayPresentationStatusListener((Consumer) r3);
            final WindowAreaControllerImpl windowAreaControllerImpl3 = this.this$0;
            zw0 zw0Var = new zw0() { // from class: androidx.window.area.c
                @Override // defpackage.zw0
                public final Object invoke() {
                    return WindowAreaControllerImpl$windowAreaInfos$1.invokeSuspend$lambda$2(windowAreaControllerImpl3, r2, r3);
                }
            };
            this.label = 1;
            Object objE = um4.e(i62Var, zw0Var, this);
            a70 a70Var = a70.a;
            if (objE == a70Var) {
                return a70Var;
            }
        } else {
            if (i != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
        }
        return s73.a;
    }
}
