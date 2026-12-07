package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.Resources;
import android.util.Log;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.collection.ArrayMap;
import androidx.constraintlayout.core.motion.utils.TypedValues;
import androidx.documentfile.provider.DocumentFile;
import androidx.fragment.app.FragmentActivity;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.inmobi.cmp.data.model.ChoiceColor;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.core.view.UptodownTextView;
import com.uptodown.tv.ui.fragment.TvAppDetailFragment;
import j$.util.DesugarCollections;
import j$.util.Objects;
import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.FileWriter;
import java.io.IOException;
import java.net.Socket;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Locale;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public class wr1 implements b30, ViewBinding, s92, w72, uv2, hi0, pz1 {
    public final /* synthetic */ int a;
    public Object b;
    public Object p;

    public wr1(int i) {
        this.a = i;
        switch (i) {
            case 20:
                this.b = DesugarCollections.synchronizedMap(new WeakHashMap());
                this.p = DesugarCollections.synchronizedMap(new WeakHashMap());
                break;
            case 24:
                this.b = new HashMap();
                this.p = new t34(6);
                t34 t34Var = new t34(0);
                q44 q44Var = q44.BITWISE_AND;
                ArrayList arrayList = t34Var.a;
                arrayList.add(q44Var);
                arrayList.add(q44.BITWISE_LEFT_SHIFT);
                arrayList.add(q44.BITWISE_NOT);
                arrayList.add(q44.BITWISE_OR);
                arrayList.add(q44.BITWISE_RIGHT_SHIFT);
                arrayList.add(q44.BITWISE_UNSIGNED_RIGHT_SHIFT);
                arrayList.add(q44.BITWISE_XOR);
                D(t34Var);
                t34 t34Var2 = new t34(1);
                q44 q44Var2 = q44.EQUALS;
                ArrayList arrayList2 = t34Var2.a;
                arrayList2.add(q44Var2);
                arrayList2.add(q44.GREATER_THAN);
                arrayList2.add(q44.GREATER_THAN_EQUALS);
                arrayList2.add(q44.IDENTITY_EQUALS);
                arrayList2.add(q44.IDENTITY_NOT_EQUALS);
                arrayList2.add(q44.LESS_THAN);
                arrayList2.add(q44.LESS_THAN_EQUALS);
                arrayList2.add(q44.NOT_EQUALS);
                D(t34Var2);
                t34 t34Var3 = new t34(2);
                q44 q44Var3 = q44.APPLY;
                ArrayList arrayList3 = t34Var3.a;
                arrayList3.add(q44Var3);
                arrayList3.add(q44.BLOCK);
                arrayList3.add(q44.BREAK);
                arrayList3.add(q44.CASE);
                arrayList3.add(q44.DEFAULT);
                arrayList3.add(q44.CONTINUE);
                arrayList3.add(q44.DEFINE_FUNCTION);
                arrayList3.add(q44.FN);
                arrayList3.add(q44.IF);
                arrayList3.add(q44.QUOTE);
                arrayList3.add(q44.RETURN);
                arrayList3.add(q44.SWITCH);
                arrayList3.add(q44.TERNARY);
                D(t34Var3);
                t34 t34Var4 = new t34(3);
                q44 q44Var4 = q44.AND;
                ArrayList arrayList4 = t34Var4.a;
                arrayList4.add(q44Var4);
                arrayList4.add(q44.NOT);
                arrayList4.add(q44.OR);
                D(t34Var4);
                t34 t34Var5 = new t34(4);
                q44 q44Var5 = q44.FOR_IN;
                ArrayList arrayList5 = t34Var5.a;
                arrayList5.add(q44Var5);
                arrayList5.add(q44.FOR_IN_CONST);
                arrayList5.add(q44.FOR_IN_LET);
                arrayList5.add(q44.FOR_LET);
                arrayList5.add(q44.FOR_OF);
                arrayList5.add(q44.FOR_OF_CONST);
                arrayList5.add(q44.FOR_OF_LET);
                arrayList5.add(q44.WHILE);
                D(t34Var5);
                t34 t34Var6 = new t34(5);
                q44 q44Var6 = q44.ADD;
                ArrayList arrayList6 = t34Var6.a;
                arrayList6.add(q44Var6);
                arrayList6.add(q44.DIVIDE);
                arrayList6.add(q44.MODULUS);
                arrayList6.add(q44.MULTIPLY);
                arrayList6.add(q44.NEGATE);
                arrayList6.add(q44.POST_DECREMENT);
                arrayList6.add(q44.POST_INCREMENT);
                arrayList6.add(q44.PRE_DECREMENT);
                arrayList6.add(q44.PRE_INCREMENT);
                arrayList6.add(q44.SUBTRACT);
                D(t34Var6);
                t34 t34Var7 = new t34(7);
                q44 q44Var7 = q44.ASSIGN;
                ArrayList arrayList7 = t34Var7.a;
                arrayList7.add(q44Var7);
                arrayList7.add(q44.CONST);
                arrayList7.add(q44.CREATE_ARRAY);
                arrayList7.add(q44.CREATE_OBJECT);
                arrayList7.add(q44.EXPRESSION_LIST);
                arrayList7.add(q44.GET);
                arrayList7.add(q44.GET_INDEX);
                arrayList7.add(q44.GET_PROPERTY);
                arrayList7.add(q44.NULL);
                arrayList7.add(q44.SET_PROPERTY);
                arrayList7.add(q44.TYPEOF);
                arrayList7.add(q44.UNDEFINED);
                arrayList7.add(q44.VAR);
                D(t34Var7);
                break;
            default:
                this.b = new AtomicInteger();
                this.p = new AtomicInteger();
                break;
        }
    }

    public static wr1 h(View view) {
        UptodownTextView uptodownTextView = (UptodownTextView) ViewBindings.findChildViewById(view, R.id.tv_preference_category);
        if (uptodownTextView != null) {
            return new wr1(8, (RelativeLayout) view, uptodownTextView);
        }
        qj3.h("Missing required view with ID: ".concat(view.getResources().getResourceName(R.id.tv_preference_category)));
        return null;
    }

    public boolean A(String str) {
        fy1 fy1Var = (fy1) this.p;
        s13 s13Var = (s13) this.b;
        try {
            Socket socket = fy1Var.d;
            if (socket == null) {
                ((UptodownApp) s13Var.b).d();
                return false;
            }
            if (socket.isClosed()) {
                ((UptodownApp) s13Var.b).d();
                return false;
            }
            Socket socket2 = fy1Var.d;
            socket2.getClass();
            DataOutputStream dataOutputStream = new DataOutputStream(socket2.getOutputStream());
            dataOutputStream.writeUTF(str);
            dataOutputStream.flush();
            return true;
        } catch (UnknownHostException e) {
            e.printStackTrace();
            ((UptodownApp) s13Var.b).d();
            return false;
        } catch (IOException e2) {
            e2.printStackTrace();
            ((UptodownApp) s13Var.b).d();
            return false;
        } catch (Exception e3) {
            e3.printStackTrace();
            ((UptodownApp) s13Var.b).d();
            return false;
        }
    }

    public void B(boolean z, Status status) {
        HashMap map;
        HashMap map2;
        Map map3 = (Map) this.b;
        synchronized (map3) {
            map = new HashMap(map3);
        }
        Map map4 = (Map) this.p;
        synchronized (map4) {
            map2 = new HashMap(map4);
        }
        for (Map.Entry entry : map.entrySet()) {
            if (z || ((Boolean) entry.getValue()).booleanValue()) {
                ((BasePendingResult) entry.getKey()).c(status);
            }
        }
        for (Map.Entry entry2 : map2.entrySet()) {
            if (z || ((Boolean) entry2.getValue()).booleanValue()) {
                ((gx2) entry2.getKey()).c(new a8(status));
            }
        }
    }

    @Override // defpackage.hi0
    public void C(String str) {
        u13 u13Var = (u13) this.b;
        if (u13Var.getActivity() instanceof om) {
            FragmentActivity activity = u13Var.getActivity();
            activity.getClass();
            ((om) activity).P(str);
        }
    }

    public void D(t34 t34Var) {
        ArrayList arrayList = t34Var.a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((HashMap) this.b).put(Integer.valueOf(((q44) obj).a).toString(), t34Var);
        }
    }

    public l34 E(do2 do2Var, l34 l34Var) {
        jr.R(do2Var);
        if (!(l34Var instanceof n34)) {
            return l34Var;
        }
        n34 n34Var = (n34) l34Var;
        ArrayList arrayList = n34Var.b;
        String str = n34Var.a;
        HashMap map = (HashMap) this.b;
        return (map.containsKey(str) ? (t34) map.get(str) : (t34) this.p).a(str, do2Var, arrayList);
    }

    @Override // defpackage.s92
    public void a(r92 r92Var, int i) throws IOException {
        int[] iArr = (int[]) this.p;
        try {
            r92Var.read((byte[]) this.b, iArr[0], i);
            iArr[0] = iArr[0] + i;
        } finally {
            r92Var.close();
        }
    }

    public void b(Object obj, String str) {
        int length = str.length();
        String strValueOf = String.valueOf(obj);
        ((ArrayList) this.p).add(gq3.t(new StringBuilder(length + 1 + strValueOf.length()), str, "=", strValueOf));
    }

    @Override // defpackage.pz1
    public void c(fm4 fm4Var) {
        ((Map) ((wr1) this.p).p).remove((gx2) this.b);
    }

    @Override // defpackage.b30
    public void d(DocumentFile documentFile) {
        int i = this.a;
    }

    @Override // defpackage.b30
    public void e(File file) {
        int i = this.a;
        file.getClass();
    }

    @Override // defpackage.b30
    public void f(DocumentFile documentFile) {
        int i = this.a;
    }

    @Override // defpackage.uv2
    public fm4 g(Object obj) throws Throwable {
        FileWriter fileWriter;
        gr0 gr0Var = (gr0) this.p;
        JSONObject jSONObject = (JSONObject) ((i90) ((l70) this.b).q).a.submit(new t70(this, 2)).get();
        FileWriter fileWriter2 = null;
        if (jSONObject != null) {
            kp2 kp2VarR = ((sh2) gr0Var.p).R(jSONObject);
            xy0 xy0Var = (xy0) gr0Var.q;
            long j = kp2VarR.c;
            if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                Log.v("FirebaseCrashlytics", "Writing settings to cache file...", null);
            }
            try {
                try {
                    jSONObject.put("expires_at", j);
                    try {
                        fileWriter = new FileWriter((File) xy0Var.b);
                        try {
                            try {
                                fileWriter.write(jSONObject.toString());
                                fileWriter.flush();
                            } catch (Exception e) {
                                e = e;
                                Log.e("FirebaseCrashlytics", "Failed to cache settings", e);
                            }
                        } catch (Throwable th) {
                            th = th;
                            fileWriter2 = fileWriter;
                            sy.i(fileWriter2, "Failed to close settings writer.");
                            throw th;
                        }
                    } catch (Exception e2) {
                        e = e2;
                        fileWriter = null;
                        Log.e("FirebaseCrashlytics", "Failed to cache settings", e);
                        sy.i(fileWriter, "Failed to close settings writer.");
                        gr0.e(jSONObject, "Loaded settings: ");
                        String str = ((rp2) gr0Var.b).f;
                        SharedPreferences.Editor editorEdit = ((Context) gr0Var.a).getSharedPreferences("com.google.firebase.crashlytics", 0).edit();
                        editorEdit.putString("existing_instance_identifier", str);
                        editorEdit.apply();
                        ((AtomicReference) gr0Var.t).set(kp2VarR);
                        ((gx2) ((AtomicReference) gr0Var.u).get()).d(kp2VarR);
                        return nd0.q(null);
                    }
                } catch (Throwable th2) {
                    th = th2;
                    sy.i(fileWriter2, "Failed to close settings writer.");
                    throw th;
                }
            } catch (Exception e3) {
                e = e3;
            }
            sy.i(fileWriter, "Failed to close settings writer.");
            gr0.e(jSONObject, "Loaded settings: ");
            String str2 = ((rp2) gr0Var.b).f;
            SharedPreferences.Editor editorEdit2 = ((Context) gr0Var.a).getSharedPreferences("com.google.firebase.crashlytics", 0).edit();
            editorEdit2.putString("existing_instance_identifier", str2);
            editorEdit2.apply();
            ((AtomicReference) gr0Var.t).set(kp2VarR);
            ((gx2) ((AtomicReference) gr0Var.u).get()).d(kp2VarR);
        }
        return nd0.q(null);
    }

    @Override // defpackage.w72
    public Object get() {
        ye1 ye1Var = new ye1(29);
        ye1 ye1Var2 = new ye1(28);
        Object obj = ((w72) this.b).get();
        w72 w72Var = (w72) this.p;
        return new ki2(ye1Var, ye1Var2, nj.f, (nj2) obj, w72Var);
    }

    @Override // androidx.viewbinding.ViewBinding
    public View getRoot() {
        switch (this.a) {
            case 6:
                return (LinearLayout) this.b;
            default:
                return (RelativeLayout) this.b;
        }
    }

    @Override // defpackage.b30
    public void i(File file) {
        int i = this.a;
        file.getClass();
    }

    @Override // defpackage.hi0
    public void k(di0 di0Var) {
        ((u13) this.b).g(((oc) this.p).I);
    }

    @Override // defpackage.b30
    public void n(Object obj) {
        int i = this.a;
        obj.getClass();
    }

    @Override // defpackage.b30
    public void p(Object obj, long j, int i, int i2) {
        int i3 = this.a;
        obj.getClass();
    }

    public void q(Object obj, ByteArrayOutputStream byteArrayOutputStream) {
        HashMap map = (HashMap) this.b;
        r72 r72Var = new r72(byteArrayOutputStream, map, (HashMap) this.p);
        ry1 ry1Var = (ry1) map.get(obj.getClass());
        if (ry1Var != null) {
            ry1Var.a(obj, r72Var);
            return;
        }
        throw new dm0("No encoder for " + obj.getClass());
    }

    public File r() {
        if (((File) this.b) == null) {
            synchronized (this) {
                try {
                    if (((File) this.b) == null) {
                        String str = "PersistedInstallation." + ((cs0) this.p).d() + ".json";
                        cs0 cs0Var = (cs0) this.p;
                        cs0Var.a();
                        File file = new File(cs0Var.a.getNoBackupFilesDir(), str);
                        this.b = file;
                        if (file.exists()) {
                            return (File) this.b;
                        }
                        cs0 cs0Var2 = (cs0) this.p;
                        cs0Var2.a();
                        File file2 = new File(cs0Var2.a.getFilesDir(), str);
                        if (file2.exists() && !file2.renameTo((File) this.b)) {
                            Log.e("PersistedInstallation", "Unable to move the file from back up to non back up directory", new IOException("Unable to move the file from back up to non back up directory"));
                            return file2;
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return (File) this.b;
    }

    @Override // defpackage.hi0
    public void s(di0 di0Var) {
        u13 u13Var = (u13) this.b;
        if (u13Var.getContext() != null) {
            ea3 ea3Var = UptodownApp.N;
            File fileF = di0Var.f();
            fileF.getClass();
            Context contextRequireContext = u13Var.requireContext();
            contextRequireContext.getClass();
            ea3.p(contextRequireContext, null, fileF);
        }
    }

    @Override // defpackage.b30
    public void t(int i, String str, long j, long j2) {
        int i2 = this.a;
        str.getClass();
    }

    public String toString() {
        switch (this.a) {
            case 4:
                StringBuilder sb = new StringBuilder(100);
                sb.append(this.b.getClass().getSimpleName());
                sb.append('{');
                ArrayList arrayList = (ArrayList) this.p;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    sb.append((String) arrayList.get(i));
                    if (i < size - 1) {
                        sb.append(", ");
                    }
                }
                sb.append('}');
                return sb.toString();
            default:
                return super.toString();
        }
    }

    @Override // defpackage.hi0
    public void u(String str) {
        str.getClass();
        u13 u13Var = (u13) this.b;
        if (u13Var.getActivity() instanceof om) {
            Locale locale = ky.a;
            FragmentActivity fragmentActivityRequireActivity = u13Var.requireActivity();
            fragmentActivityRequireActivity.getClass();
            ky.o((om) fragmentActivityRequireActivity, str, null);
        }
    }

    public String v(String str) {
        String str2 = (String) this.p;
        Resources resources = (Resources) this.b;
        int identifier = resources.getIdentifier(str, TypedValues.Custom.S_STRING, str2);
        if (identifier == 0) {
            return null;
        }
        return resources.getString(identifier);
    }

    public void w(dk dkVar) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("Fid", dkVar.a);
            jSONObject.put("Status", gq3.E(dkVar.b));
            jSONObject.put("AuthToken", dkVar.c);
            jSONObject.put("RefreshToken", dkVar.d);
            jSONObject.put("TokenCreationEpochInSecs", dkVar.f);
            jSONObject.put("ExpiresInSecs", dkVar.e);
            jSONObject.put("FisError", dkVar.g);
            cs0 cs0Var = (cs0) this.p;
            cs0Var.a();
            File fileCreateTempFile = File.createTempFile("PersistedInstallation", "tmp", cs0Var.a.getFilesDir());
            FileOutputStream fileOutputStream = new FileOutputStream(fileCreateTempFile);
            fileOutputStream.write(jSONObject.toString().getBytes("UTF-8"));
            fileOutputStream.close();
            if (fileCreateTempFile.renameTo(r())) {
            } else {
                throw new IOException("unable to rename the tmpfile to PersistedInstallation");
            }
        } catch (IOException | JSONException unused) {
        }
    }

    public void x(Throwable th) {
        uf4 uf4Var = (uf4) this.p;
        uf4Var.r();
        bd4 bd4Var = (bd4) uf4Var.a;
        boolean z = false;
        uf4Var.v = false;
        uf4Var.Q().add((si4) this.b);
        int i = 1;
        if (uf4Var.w > ((Integer) b94.w0.a(null)).intValue()) {
            uf4Var.w = 1;
            oa4 oa4Var = bd4Var.s;
            bd4.m(oa4Var);
            oa4Var.v.c(oa4.w(bd4Var.q().y()), "registerTriggerAsync failed. May try later. App ID, throwable", oa4.w(th.toString()));
            return;
        }
        oa4 oa4Var2 = bd4Var.s;
        bd4.m(oa4Var2);
        oa4Var2.v.d("registerTriggerAsync failed. App ID, delay in seconds, throwable", oa4.w(bd4Var.q().y()), oa4.w(String.valueOf(uf4Var.w)), oa4.w(th.toString()));
        int i2 = uf4Var.w;
        re4 re4Var = uf4Var.x;
        if (re4Var == null) {
            re4Var = new re4(uf4Var, bd4Var, i, z);
            uf4Var.x = re4Var;
        }
        re4Var.b(((long) i2) * 1000);
        int i3 = uf4Var.w;
        uf4Var.w = i3 + i3;
    }

    @Override // defpackage.b30
    public void y() {
        switch (this.a) {
            case 1:
                ut1 ut1Var = (ut1) this.b;
                File file = new File(ut1Var.getExternalFilesDir(null), "tmp");
                if (!file.exists()) {
                    file.mkdirs();
                }
                String str = ((ld) ((ArrayList) this.p).get(0)).c;
                str.getClass();
                File file2 = new File(file, str);
                ut1Var.f0 = file2;
                ky1 ky1Var = ja3.B;
                if ((ky1Var != null ? ky1Var.f : null) != null) {
                    if (file2.exists()) {
                        File file3 = ut1Var.f0;
                        file3.getClass();
                        if (!file3.isDirectory()) {
                            new UptodownApp();
                            File file4 = ut1Var.f0;
                            file4.getClass();
                            ja3.e(file4);
                        }
                    }
                    ut1Var.l(ut1Var.getString(R.string.error_generico));
                } else {
                    ut1Var.F();
                }
                break;
            default:
                TvAppDetailFragment tvAppDetailFragment = (TvAppDetailFragment) this.b;
                oc ocVar = tvAppDetailFragment.a;
                ocVar.getClass();
                String str2 = ocVar.I;
                if (str2 != null) {
                    e81.b(str2, "TvAppDetailFragment");
                }
                ea3 ea3Var = UptodownApp.N;
                File file5 = (File) this.p;
                file5.getClass();
                FragmentActivity fragmentActivityRequireActivity = tvAppDetailFragment.requireActivity();
                fragmentActivityRequireActivity.getClass();
                ea3.q(file5, fragmentActivityRequireActivity);
                break;
        }
    }

    public dk z() {
        JSONObject jSONObject;
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        byte[] bArr = new byte[16384];
        try {
            FileInputStream fileInputStream = new FileInputStream(r());
            while (true) {
                try {
                    int i = fileInputStream.read(bArr, 0, 16384);
                    if (i < 0) {
                        break;
                    }
                    byteArrayOutputStream.write(bArr, 0, i);
                } catch (Throwable th) {
                    try {
                        fileInputStream.close();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                        throw th;
                    }
                }
            }
            jSONObject = new JSONObject(byteArrayOutputStream.toString());
            fileInputStream.close();
        } catch (IOException | JSONException unused) {
            jSONObject = new JSONObject();
        }
        String strOptString = jSONObject.optString("Fid", null);
        int iOptInt = jSONObject.optInt("Status", 0);
        String strOptString2 = jSONObject.optString("AuthToken", null);
        String strOptString3 = jSONObject.optString("RefreshToken", null);
        long jOptLong = jSONObject.optLong("TokenCreationEpochInSecs", 0L);
        long jOptLong2 = jSONObject.optLong("ExpiresInSecs", 0L);
        String strOptString4 = jSONObject.optString("FisError", null);
        int i2 = dk.h;
        byte b = (byte) (((byte) (0 | 2)) | 1);
        int[] iArr = new int[5];
        System.arraycopy(gq3.a, 0, iArr, 0, 5);
        int i3 = iArr[iOptInt];
        if (i3 == 0) {
            qj3.h("Null registrationStatus");
            return null;
        }
        byte b2 = (byte) (((byte) (b | 2)) | 1);
        if (b2 == 3 && i3 != 0) {
            return new dk(strOptString, i3, strOptString2, strOptString3, jOptLong2, jOptLong, strOptString4);
        }
        StringBuilder sb = new StringBuilder();
        if (i3 == 0) {
            sb.append(" registrationStatus");
        }
        if ((b2 & 1) == 0) {
            sb.append(" expiresInSecs");
        }
        if ((b2 & 2) == 0) {
            sb.append(" tokenCreationEpochInSecs");
        }
        qj3.d(ru.x(sb, "Missing required properties:"));
        return null;
    }

    private final void j(DocumentFile documentFile) {
    }

    private final void l(DocumentFile documentFile) {
    }

    private final void m(DocumentFile documentFile) {
    }

    private final void o(DocumentFile documentFile) {
    }

    public /* synthetic */ wr1(int i, Object obj, boolean z, Object obj2) {
        this.a = i;
        this.p = obj;
        this.b = obj2;
    }

    public /* synthetic */ wr1(int i, boolean z) {
        this.a = i;
    }

    public wr1(wr1 wr1Var, gx2 gx2Var) {
        this.a = 22;
        this.b = gx2Var;
        Objects.requireNonNull(wr1Var);
        this.p = wr1Var;
    }

    public wr1(Context context) {
        this.a = 16;
        wb1.t(context);
        Resources resources = context.getResources();
        this.b = resources;
        this.p = resources.getResourcePackageName(R.string.common_google_play_services_unknown_issue);
    }

    public wr1(AppMeasurementSdk appMeasurementSdk, cp0 cp0Var) {
        this.a = 25;
        this.p = cp0Var;
        appMeasurementSdk.a(new y64(this, 0));
        this.b = new HashSet();
    }

    public wr1(ChoiceColor choiceColor, ChoiceColor choiceColor2, cj3 cj3Var) {
        this.a = 19;
        this.b = choiceColor;
        this.p = choiceColor2;
    }

    public /* synthetic */ wr1(Object obj) {
        this.a = 4;
        this.b = obj;
        this.p = new ArrayList();
    }

    public wr1(s13 s13Var, fy1 fy1Var) {
        this.a = 3;
        s13Var.getClass();
        this.b = s13Var;
        this.p = fy1Var;
    }

    public wr1(UptodownApp uptodownApp) {
        this.a = 2;
        this.b = uptodownApp;
        this.p = new lw1(this);
    }

    public /* synthetic */ wr1(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.p = obj2;
    }

    public wr1(ExecutorService executorService) {
        this.a = 11;
        this.p = new ArrayMap();
        this.b = executorService;
    }

    public wr1(cs0 cs0Var) {
        this.a = 7;
        this.p = cs0Var;
    }
}
