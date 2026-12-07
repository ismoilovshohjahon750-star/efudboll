package defpackage;

import android.app.PendingIntent;
import android.content.Context;
import android.os.Binder;
import android.os.Looper;
import android.os.Parcel;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.auth.api.signin.RevocationBoundService;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class dv3 extends vt3 {
    public final /* synthetic */ int k;
    public final Object l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dv3(int i, gx2 gx2Var) {
        super("com.google.android.gms.auth.api.identity.internal.ISavePasswordCallback", 1);
        this.k = i;
        switch (i) {
            case 1:
                this.l = gx2Var;
                super("com.google.android.gms.auth.api.identity.internal.IBeginSignInCallback", 1);
                break;
            case 2:
                this.l = gx2Var;
                super("com.google.android.gms.auth.api.identity.internal.IGetSignInIntentCallback", 1);
                break;
            default:
                this.l = gx2Var;
                break;
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.vt3
    public final boolean K(int i, Parcel parcel, Parcel parcel2) {
        BasePendingResult basePendingResult;
        BasePendingResult basePendingResult2;
        String strE;
        int i2 = this.k;
        Object obj = this.l;
        switch (i2) {
            case 0:
                if (i != 1) {
                    return false;
                }
                Status status = (Status) lv3.a(parcel, Status.CREATOR);
                zi2 zi2Var = (zi2) lv3.a(parcel, zi2.CREATOR);
                lv3.b(parcel);
                bc0.J(status, zi2Var, (gx2) obj);
                return true;
            case 1:
                if (i != 1) {
                    return false;
                }
                Status status2 = (Status) lv3.a(parcel, Status.CREATOR);
                ip ipVar = (ip) lv3.a(parcel, ip.CREATOR);
                lv3.b(parcel);
                bc0.J(status2, ipVar, (gx2) obj);
                return true;
            case 2:
                if (i != 1) {
                    return false;
                }
                Status status3 = (Status) lv3.a(parcel, Status.CREATOR);
                PendingIntent pendingIntent = (PendingIntent) lv3.a(parcel, PendingIntent.CREATOR);
                lv3.b(parcel);
                bc0.J(status3, pendingIntent, (gx2) obj);
                return true;
            default:
                RevocationBoundService revocationBoundService = (RevocationBoundService) obj;
                int i3 = 2;
                if (i != 1) {
                    if (i != 2) {
                        return false;
                    }
                    M();
                    vv3.I(revocationBoundService).J();
                    return true;
                }
                M();
                su2 su2VarA = su2.a(revocationBoundService);
                GoogleSignInAccount googleSignInAccountB = su2VarA.b();
                GoogleSignInOptions googleSignInOptionsC = GoogleSignInOptions.x;
                if (googleSignInAccountB != null) {
                    String strE2 = su2VarA.e("defaultGoogleSignInAccount");
                    if (TextUtils.isEmpty(strE2) || (strE = su2VarA.e(su2.f("googleSignInOptions", strE2))) == null) {
                        googleSignInOptionsC = null;
                    } else {
                        try {
                            googleSignInOptionsC = GoogleSignInOptions.c(strE);
                        } catch (JSONException unused) {
                            googleSignInOptionsC = null;
                        }
                    }
                }
                wb1.t(googleSignInOptionsC);
                kq0 kq0Var = new kq0(revocationBoundService, ze.a, googleSignInOptionsC, new dz0(new d7(i3), Looper.getMainLooper()));
                int i4 = 4;
                Context context = kq0Var.a;
                au3 au3Var = kq0Var.i;
                if (googleSignInAccountB == null) {
                    boolean z = kq0Var.f() == 3;
                    e71 e71Var = uv3.a;
                    if (e71Var.c <= 3) {
                        Log.d((String) e71Var.b, ((String) e71Var.d).concat("Signing out"));
                    }
                    uv3.a(context);
                    if (z) {
                        ru2 ru2Var = new ru2(au3Var);
                        ru2Var.e(Status.r);
                        basePendingResult = ru2Var;
                    } else {
                        sv3 sv3Var = new sv3(au3Var, 0);
                        au3Var.a(sv3Var);
                        basePendingResult = sv3Var;
                    }
                    basePendingResult.a(new zu3(basePendingResult, new gx2(), new cj3(i4)));
                    return true;
                }
                boolean z2 = kq0Var.f() == 3;
                e71 e71Var2 = uv3.a;
                if (e71Var2.c <= 3) {
                    Log.d((String) e71Var2.b, ((String) e71Var2.d).concat("Revoking access"));
                }
                String strE3 = su2.a(context).e("refreshToken");
                uv3.a(context);
                if (!z2) {
                    sv3 sv3Var2 = new sv3(au3Var, 1);
                    au3Var.a(sv3Var2);
                    basePendingResult2 = sv3Var2;
                } else if (strE3 == null) {
                    e71 e71Var3 = jv3.p;
                    Status status4 = new Status(4, null, null, null);
                    wb1.m("Status code must not be SUCCESS", !status4.c());
                    ju3 ju3Var = new ju3(status4);
                    ju3Var.e(status4);
                    basePendingResult2 = ju3Var;
                } else {
                    jv3 jv3Var = new jv3(strE3);
                    new Thread(jv3Var).start();
                    basePendingResult2 = jv3Var.b;
                }
                basePendingResult2.a(new zu3(basePendingResult2, new gx2(), new cj3(i4)));
                return true;
        }
    }

    public void M() {
        if (!um4.t((RevocationBoundService) this.l, Binder.getCallingUid())) {
            throw new SecurityException(gq3.o(Binder.getCallingUid(), "Calling UID ", " is not Google Play services."));
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dv3(RevocationBoundService revocationBoundService) {
        super("com.google.android.gms.auth.api.signin.internal.IRevocationService", 1);
        this.k = 3;
        this.l = revocationBoundService;
    }
}
