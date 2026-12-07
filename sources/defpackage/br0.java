package defpackage;

import com.uptodown.core.activities.FileExplorerActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class br0 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ FileExplorerActivity p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public br0(FileExplorerActivity fileExplorerActivity, int i, w20 w20Var) {
        super(2, w20Var);
        this.a = 3;
        this.p = fileExplorerActivity;
        this.b = i;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        FileExplorerActivity fileExplorerActivity = this.p;
        switch (i) {
            case 0:
                return new br0(fileExplorerActivity, w20Var, 0);
            case 1:
                return new br0(fileExplorerActivity, w20Var, 1);
            case 2:
                return new br0(fileExplorerActivity, w20Var, 2);
            case 3:
                return new br0(fileExplorerActivity, this.b, w20Var);
            default:
                return new br0(fileExplorerActivity, w20Var, 4);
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
                return ((br0) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 1:
                return ((br0) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 2:
                return ((br0) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 3:
                ((br0) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
            default:
                return ((br0) create(u60Var, w20Var)).invokeSuspend(s73Var);
        }
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        a70 a70Var = a70.a;
        s73 s73Var = s73.a;
        FileExplorerActivity fileExplorerActivity = this.p;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 == 0) {
                    ck3.K(obj);
                    this.b = 1;
                    int i3 = FileExplorerActivity.t0;
                    if (fileExplorerActivity.M(this) == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i2 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                }
                return s73Var;
            case 1:
                int i4 = this.b;
                if (i4 == 0) {
                    ck3.K(obj);
                    this.b = 1;
                    int i5 = FileExplorerActivity.t0;
                    if (fileExplorerActivity.O(this) == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i4 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                }
                return s73Var;
            case 2:
                int i6 = this.b;
                if (i6 == 0) {
                    ck3.K(obj);
                    this.b = 1;
                    int i7 = FileExplorerActivity.t0;
                    if (fileExplorerActivity.P(this) == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i6 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                }
                return s73Var;
            case 3:
                ck3.K(obj);
                oq0 oq0Var = fileExplorerActivity.X;
                oq0Var.getClass();
                oq0Var.notifyItemRemoved(this.b);
                return s73Var;
            default:
                int i8 = this.b;
                if (i8 == 0) {
                    ck3.K(obj);
                    this.b = 1;
                    int i9 = FileExplorerActivity.t0;
                    if (fileExplorerActivity.X(this) == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i8 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                }
                return s73Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ br0(FileExplorerActivity fileExplorerActivity, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.p = fileExplorerActivity;
    }
}
