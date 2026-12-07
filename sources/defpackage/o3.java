package defpackage;

import androidx.compose.ui.focus.FocusRequester;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class o3 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ FocusRequester b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o3(FocusRequester focusRequester, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.b = focusRequester;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        switch (this.a) {
            case 0:
                return new o3(this.b, w20Var, 0);
            case 1:
                return new o3(this.b, w20Var, 1);
            case 2:
                return new o3(this.b, w20Var, 2);
            case 3:
                return new o3(this.b, w20Var, 3);
            default:
                return new o3(this.b, w20Var, 4);
        }
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        s73 s73Var = s73.a;
        u60 u60Var = (u60) obj;
        w20 w20Var = (w20) obj2;
        switch (i) {
            case 0:
                ((o3) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            case 1:
                ((o3) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            case 2:
                ((o3) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            case 3:
                ((o3) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            default:
                ((o3) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
        }
        return s73Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        s73 s73Var = s73.a;
        FocusRequester focusRequester = this.b;
        switch (i) {
            case 0:
                ck3.K(obj);
                FocusRequester.m4999requestFocus3ESFkO8$default(focusRequester, 0, 1, null);
                break;
            case 1:
                ck3.K(obj);
                FocusRequester.m4999requestFocus3ESFkO8$default(focusRequester, 0, 1, null);
                break;
            case 2:
                ck3.K(obj);
                FocusRequester.m4999requestFocus3ESFkO8$default(focusRequester, 0, 1, null);
                break;
            case 3:
                ck3.K(obj);
                FocusRequester.m4999requestFocus3ESFkO8$default(focusRequester, 0, 1, null);
                break;
            default:
                ck3.K(obj);
                FocusRequester.m4999requestFocus3ESFkO8$default(focusRequester, 0, 1, null);
                break;
        }
        return s73Var;
    }
}
