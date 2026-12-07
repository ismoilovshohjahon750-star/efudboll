package defpackage;

import android.content.Intent;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.util.Log;
import com.google.firebase.messaging.FirebaseMessaging;
import java.io.IOException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ps0 implements uv2 {
    public final /* synthetic */ FirebaseMessaging a;
    public final /* synthetic */ String b;
    public final /* synthetic */ mf2 p;

    public /* synthetic */ ps0(FirebaseMessaging firebaseMessaging, String str, mf2 mf2Var) {
        this.a = firebaseMessaging;
        this.b = str;
        this.p = mf2Var;
    }

    public fm4 a() {
        fm4 fm4VarP;
        fm4 fm4VarE;
        int i;
        FirebaseMessaging firebaseMessaging = this.a;
        String str = this.b;
        mf2 mf2Var = this.p;
        sz szVar = firebaseMessaging.d;
        boolean zK = szVar.k();
        if (!zK || ((i50) szVar.s).c() < 261200000) {
            me meVar = (me) szVar.r;
            String strB = i50.b((cs0) meVar.b);
            Bundle bundle = new Bundle();
            try {
                meVar.l(bundle, strB, zK);
                di2 di2Var = (di2) meVar.q;
                kg0 kg0Var = kg0.p;
                q31 q31Var = di2Var.c;
                if (q31Var.b() < 12000000) {
                    fm4VarP = q31Var.a() != 0 ? di2Var.d(bundle).f(kg0Var, new bf4(12, di2Var, bundle)) : nd0.p(new IOException("MISSING_INSTANCEID_SERVICE"));
                } else {
                    yl4 yl4VarA = yl4.a(di2Var.b);
                    synchronized (yl4VarA) {
                        i = yl4VarA.d;
                        yl4VarA.d = i + 1;
                    }
                    fm4VarP = yl4VarA.b(new vk4(i, 1, bundle, 1)).e(kg0Var, cj3.r);
                }
            } catch (InterruptedException | ExecutionException e) {
                fm4VarP = nd0.p(e);
            }
            fm4VarE = fm4VarP.e(new xd(2), new rr0(meVar));
        } else {
            ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new zu1("Firebase-Messaging-Network-Io"));
            fm4VarE = ((is0) ((js0) szVar.q)).e().f(executorServiceNewSingleThreadExecutor, new pz(7, szVar, executorServiceNewSingleThreadExecutor));
        }
        return fm4VarE.k(firebaseMessaging.h, new ps0(firebaseMessaging, str, mf2Var));
    }

    @Override // defpackage.uv2
    public fm4 g(Object obj) {
        FirebaseMessaging firebaseMessaging = this.a;
        String str = this.b;
        mf2 mf2Var = this.p;
        String str2 = (String) obj;
        a54 a54VarC = FirebaseMessaging.c(firebaseMessaging.b);
        cs0 cs0Var = firebaseMessaging.a;
        cs0Var.a();
        String strD = "[DEFAULT]".equals(cs0Var.b) ? "" : cs0Var.d();
        String strA = firebaseMessaging.i.a();
        synchronized (a54VarC) {
            String strB = mf2.b(System.currentTimeMillis(), str2, strA);
            if (strB != null) {
                SharedPreferences.Editor editorEdit = ((SharedPreferences) a54VarC.b).edit();
                editorEdit.putString(strD + "|T|" + str + "|*", strB);
                editorEdit.commit();
            }
        }
        if (firebaseMessaging.d.k() || mf2Var == null || !str2.equals(mf2Var.a)) {
            cs0 cs0Var2 = firebaseMessaging.a;
            cs0Var2.a();
            String str3 = cs0Var2.b;
            if ("[DEFAULT]".equals(str3)) {
                if (Log.isLoggable("FirebaseMessaging", 3)) {
                    StringBuilder sb = new StringBuilder("Invoking onNewToken for app: ");
                    cs0Var2.a();
                    sb.append(str3);
                    Log.d("FirebaseMessaging", sb.toString());
                }
                boolean zK = firebaseMessaging.d.k();
                Intent intent = new Intent();
                intent.putExtra("token", str2);
                if (zK) {
                    intent.setAction("com.google.firebase.messaging.FCM_REGISTERED");
                } else {
                    intent.setAction("com.google.firebase.messaging.NEW_TOKEN");
                }
                new cp0(firebaseMessaging.b, 0).E(intent);
            }
        }
        return nd0.q(str2);
    }
}
