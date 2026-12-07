package androidx.compose.material3;

import androidx.compose.ui.focus.FocusManager;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.kt0;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.u60;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@ld0(c = "androidx.compose.material3.SearchBarDefaults$InputField$10$1", f = "SearchBar.kt", l = {}, m = "invokeSuspend")
public final class SearchBarDefaults$InputField$10$1 extends fw2 implements ex0 {
    final /* synthetic */ FocusManager $focusManager;
    final /* synthetic */ boolean $shouldClearFocusOnCollapse;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SearchBarDefaults$InputField$10$1(boolean z, FocusManager focusManager, w20 w20Var) {
        super(2, w20Var);
        this.$shouldClearFocusOnCollapse = z;
        this.$focusManager = focusManager;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        return new SearchBarDefaults$InputField$10$1(this.$shouldClearFocusOnCollapse, this.$focusManager, w20Var);
    }

    @Override // defpackage.ex0
    public final Object invoke(u60 u60Var, w20 w20Var) {
        return ((SearchBarDefaults$InputField$10$1) create(u60Var, w20Var)).invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        if (this.label != 0) {
            qj3.d("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ck3.K(obj);
        if (this.$shouldClearFocusOnCollapse) {
            kt0.d(this.$focusManager, false, 1, null);
        }
        return s73.a;
    }
}
