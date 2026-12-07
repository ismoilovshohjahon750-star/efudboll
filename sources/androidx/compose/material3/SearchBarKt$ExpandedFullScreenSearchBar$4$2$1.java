package androidx.compose.material3;

import androidx.compose.ui.focus.FocusRequester;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.u60;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@ld0(c = "androidx.compose.material3.SearchBarKt$ExpandedFullScreenSearchBar$4$2$1", f = "SearchBar.kt", l = {}, m = "invokeSuspend")
public final class SearchBarKt$ExpandedFullScreenSearchBar$4$2$1 extends fw2 implements ex0 {
    final /* synthetic */ FocusRequester $focusRequester;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SearchBarKt$ExpandedFullScreenSearchBar$4$2$1(FocusRequester focusRequester, w20 w20Var) {
        super(2, w20Var);
        this.$focusRequester = focusRequester;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        return new SearchBarKt$ExpandedFullScreenSearchBar$4$2$1(this.$focusRequester, w20Var);
    }

    @Override // defpackage.ex0
    public final Object invoke(u60 u60Var, w20 w20Var) {
        return ((SearchBarKt$ExpandedFullScreenSearchBar$4$2$1) create(u60Var, w20Var)).invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        if (this.label != 0) {
            qj3.d("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ck3.K(obj);
        FocusRequester.m4999requestFocus3ESFkO8$default(this.$focusRequester, 0, 1, null);
        return s73.a;
    }
}
