package defpackage;

import android.content.Context;
import android.os.Parcelable;
import android.view.View;
import com.uptodown.activities.PasswordRecoveryActivity;
import java.io.File;
import java.util.zip.ZipOutputStream;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class lc extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ Object p;
    public Object q;
    public final /* synthetic */ Object r;
    public final /* synthetic */ Object s;
    public final /* synthetic */ Object t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ lc(om omVar, String str, Parcelable parcelable, Object obj, Object obj2, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.q = omVar;
        this.p = str;
        this.r = parcelable;
        this.s = obj;
        this.t = obj2;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        Object obj2 = this.t;
        Object obj3 = this.s;
        Object obj4 = this.p;
        Object obj5 = this.r;
        switch (i) {
            case 0:
                lc lcVar = new lc((Context) obj5, (String) obj4, (View) obj3, (ax0) obj2, w20Var, 0);
                lcVar.q = obj;
                return lcVar;
            case 1:
                return new lc((om) this.q, (String) obj4, (Parcelable) obj5, obj3, obj2, w20Var, 1);
            case 2:
                return new lc((om) this.q, (String) obj4, (Parcelable) obj5, obj3, obj2, w20Var, 2);
            case 3:
                return new lc((PasswordRecoveryActivity) this.q, (lc2) obj5, (lc2) obj4, (lc2) obj3, (jc2) obj2, w20Var, 3);
            case 4:
                return new lc((h61) this.q, (bb2) obj5, (pr2) obj4, (cn0) obj3, (u51) obj2, w20Var, 4);
            default:
                return new lc((File) obj5, (String) obj4, (ZipOutputStream) obj3, (u92) obj2, w20Var, 5);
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
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
        }
        return ((lc) create(u60Var, w20Var)).invokeSuspend(s73Var);
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0082  */
    /* JADX WARN: Code duplicated, block: B:33:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:34:0x00b1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x00b3  */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.tm
    public final java.lang.Object invokeSuspend(java.lang.Object r21) {
        /*
            Method dump skipped, instruction units count: 706
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lc.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ lc(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.q = obj;
        this.r = obj2;
        this.p = obj3;
        this.s = obj4;
        this.t = obj5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ lc(Object obj, String str, Object obj2, Object obj3, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.r = obj;
        this.p = str;
        this.s = obj2;
        this.t = obj3;
    }
}
