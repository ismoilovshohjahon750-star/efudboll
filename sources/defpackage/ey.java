package defpackage;

import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.Bitmap;
import android.os.Build;
import androidx.core.app.NotificationCompat;
import androidx.credentials.CredentialOption;
import androidx.documentfile.provider.DocumentFile;
import androidx.savedstate.serialization.ClassDiscriminatorModeKt;
import com.uptodown.R;
import com.uptodown.activities.AppDetailActivity;
import com.uptodown.core.activities.FileExplorerActivity;
import com.uptodown.workers.PreRegisterWorker;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ey extends fw2 implements ex0 {
    public final /* synthetic */ int a = 1;
    public int b;
    public int p;
    public Object q;
    public final /* synthetic */ Object r;
    public final /* synthetic */ Object s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ey(st0[] st0VarArr, int i, AtomicInteger atomicInteger, wr wrVar, w20 w20Var) {
        super(2, w20Var);
        this.q = st0VarArr;
        this.p = i;
        this.r = atomicInteger;
        this.s = wrVar;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        Object obj2 = this.s;
        Object obj3 = this.r;
        switch (i) {
            case 0:
                return new ey((st0[]) this.q, this.p, (AtomicInteger) obj3, (wr) obj2, w20Var);
            case 1:
                return new ey((FileExplorerActivity) obj3, (jc2) obj2, w20Var);
            default:
                return new ey((PreRegisterWorker) this.q, (oc) obj3, this.p, (s42) obj2, w20Var);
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
        }
        return ((ey) create(u60Var, w20Var)).invokeSuspend(s73Var);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        Iterator it;
        int i;
        Object objN;
        Cursor cursorQuery;
        s42 s42Var;
        int i2 = this.a;
        s73 s73Var = s73.a;
        Object obj2 = this.s;
        a70 a70Var = a70.a;
        Object obj3 = this.r;
        switch (i2) {
            case 0:
                AtomicInteger atomicInteger = (AtomicInteger) obj3;
                wr wrVar = (wr) obj2;
                int i3 = this.b;
                try {
                    if (i3 == 0) {
                        ck3.K(obj);
                        st0[] st0VarArr = (st0[]) this.q;
                        int i4 = this.p;
                        st0 st0Var = st0VarArr[i4];
                        dy dyVar = new dy(wrVar, i4);
                        this.b = 1;
                        if (st0Var.collect(dyVar, this) == a70Var) {
                            return a70Var;
                        }
                    } else {
                        if (i3 != 1) {
                            qj3.d("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        ck3.K(obj);
                    }
                    if (atomicInteger.decrementAndGet() != 0) {
                        return s73Var;
                    }
                    wrVar.o(null);
                    return s73Var;
                } catch (Throwable th) {
                    if (atomicInteger.decrementAndGet() == 0) {
                        wrVar.o(null);
                    }
                    throw th;
                }
            case 1:
                FileExplorerActivity fileExplorerActivity = (FileExplorerActivity) obj3;
                int i5 = this.p;
                if (i5 == 0) {
                    ck3.K(obj);
                    oq0 oq0Var = fileExplorerActivity.X;
                    if (oq0Var == null) {
                        return s73Var;
                    }
                    ArrayList arrayListA = oq0Var.a();
                    ((jc2) obj2).a = arrayListA.size();
                    it = arrayListA.iterator();
                    i = 0;
                } else {
                    if (i5 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i = this.b;
                    it = (Iterator) this.q;
                    ck3.K(obj);
                }
                while (true) {
                    if (!it.hasNext()) {
                        return s73Var;
                    }
                    int i6 = i + 1;
                    Object next = it.next();
                    if (next instanceof File ? nd0.l((File) next) : next instanceof DocumentFile ? ((DocumentFile) next).delete() : false) {
                        ge0 ge0Var = gh0.a;
                        e01 e01Var = wn1.a;
                        br0 br0Var = new br0(fileExplorerActivity, i, (w20) null);
                        this.q = it;
                        this.b = i6;
                        this.p = 1;
                        if (ck3.M(e01Var, br0Var, this) == a70Var) {
                            return a70Var;
                        }
                    }
                    i = i6;
                }
                break;
            default:
                oc ocVar = (oc) obj3;
                Context context = ((PreRegisterWorker) this.q).a;
                int i7 = this.b;
                if (i7 == 0) {
                    ck3.K(obj);
                    String strG = ocVar.g();
                    this.b = 1;
                    objN = y01.A.n(context, strG, (12 & 4) == 0, (12 & 8) != 0, this);
                    if (objN == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i7 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                    objN = obj;
                }
                Bitmap bitmap = (Bitmap) objN;
                int i8 = this.p;
                s42 s42Var2 = (s42) obj2;
                context.getClass();
                ocVar.getClass();
                s42Var2.getClass();
                if (!nx1.c(context)) {
                    wb0 wb0VarQ = wb0.H.q(context);
                    wb0VarQ.a();
                    try {
                        String[] strArr = {String.valueOf(s42Var2.a)};
                        SQLiteDatabase sQLiteDatabase = wb0VarQ.a;
                        sQLiteDatabase.getClass();
                        cursorQuery = sQLiteDatabase.query("preregistrations_to_notify", wb0VarQ.y, "appId=?", strArr, null, null, null);
                        try {
                            if (cursorQuery.moveToFirst()) {
                                s42Var = new s42();
                                s42Var.a = cursorQuery.getLong(0);
                                s42Var.e = cursorQuery.getInt(1);
                            } else {
                                s42Var = null;
                            }
                            cursorQuery.close();
                        } catch (Exception e) {
                            e = e;
                            e.printStackTrace();
                            if (cursorQuery != null && !cursorQuery.isClosed()) {
                                cursorQuery.close();
                            }
                            s42Var = null;
                        }
                    } catch (Exception e2) {
                        e = e2;
                        cursorQuery = null;
                    }
                    if (s42Var == null) {
                        ContentValues contentValues = new ContentValues();
                        contentValues.put("appId", Long.valueOf(s42Var2.a));
                        SQLiteDatabase sQLiteDatabase2 = wb0VarQ.a;
                        sQLiteDatabase2.getClass();
                        sQLiteDatabase2.insert("preregistrations_to_notify", null, contentValues);
                    }
                    wb0VarQ.d();
                    break;
                } else {
                    int i9 = i8 + CredentialOption.PRIORITY_OIDC_OR_SIMILAR;
                    Intent intent = new Intent(context, (Class<?>) AppDetailActivity.class);
                    intent.putExtra("appInfo", ocVar);
                    PendingIntent activity = PendingIntent.getActivity(context, 0, intent, Build.VERSION.SDK_INT >= 31 ? 67108864 : 0);
                    NotificationCompat.Builder builder = new NotificationCompat.Builder(context, "CHANNEL_ID_UPTODOWN");
                    builder.setSmallIcon(R.drawable.vector_uptodown_notification);
                    builder.setContentIntent(activity);
                    String string = context.getString(R.string.notification_upcoming_releases);
                    string.getClass();
                    String str = String.format(string, Arrays.copyOf(new Object[]{ocVar.b, context.getString(R.string.app_name)}, 2));
                    if (bitmap != null) {
                        builder.setLargeIcon(bitmap);
                    }
                    builder.setContentIntent(activity);
                    builder.setStyle(new NotificationCompat.BigTextStyle().bigText(str));
                    builder.setContentText(str);
                    builder.setAutoCancel(true);
                    builder.setGroup("com.uptodown.PREREGISTER");
                    Object systemService = context.getSystemService("notification");
                    systemService.getClass();
                    ((NotificationManager) systemService).notify(i9, builder.build());
                    nx1.m(null, String.valueOf(System.currentTimeMillis()), str, "preregister", String.valueOf(ocVar.a), context);
                    new cp0(context, 24).w(kt0.o(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "notification_shown"), "preregister");
                }
                s42Var2.c(context);
                return s73Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ey(PreRegisterWorker preRegisterWorker, oc ocVar, int i, s42 s42Var, w20 w20Var) {
        super(2, w20Var);
        this.q = preRegisterWorker;
        this.r = ocVar;
        this.p = i;
        this.s = s42Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ey(FileExplorerActivity fileExplorerActivity, jc2 jc2Var, w20 w20Var) {
        super(2, w20Var);
        this.r = fileExplorerActivity;
        this.s = jc2Var;
    }
}
