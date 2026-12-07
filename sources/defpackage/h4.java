package defpackage;

import android.app.AlertDialog;
import android.content.Context;
import android.content.Intent;
import android.database.sqlite.SQLiteDatabase;
import android.net.Uri;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.autofill.HintConstants;
import androidx.core.content.FileProvider;
import androidx.datastore.core.DataStore;
import androidx.datastore.preferences.core.Preferences;
import androidx.datastore.preferences.core.PreferencesKt;
import androidx.documentfile.provider.DocumentFile;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.savedstate.serialization.ClassDiscriminatorModeKt;
import androidx.viewbinding.ViewBindings;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.AppFilesActivity;
import com.uptodown.activities.AppInstalledDetailsActivity;
import com.uptodown.activities.MainActivity;
import com.uptodown.activities.VirusTotalReport;
import com.uptodown.core.activities.FileExplorerActivity;
import com.uptodown.core.view.UptodownTextView;
import j$.util.DesugarCollections;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CancellationException;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class h4 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public int b;
    public Object p;
    public final /* synthetic */ Object q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h4(int i, p40 p40Var, Object obj, w20 w20Var) {
        super(2, w20Var);
        this.a = 16;
        this.b = i;
        this.p = p40Var;
        this.q = obj;
    }

    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.String, java.util.ArrayList, tu] */
    private final Object d(Object obj) throws JSONException {
        JSONObject jSONObject;
        JSONArray jSONArray;
        int i;
        ck3.K(obj);
        gu2 gu2Var = ((sm) this.p).a;
        gu2Var.getClass();
        ?? r2 = 0;
        gu2Var.k(null, sf2.a);
        int i2 = 0;
        lf2 lf2VarH = new fh3((Context) this.q, 0, false).h(this.b);
        boolean zB = lf2VarH.b();
        tf2 tf2Var = tf2.a;
        if (zB || (jSONObject = lf2VarH.d) == null || jSONObject.optJSONObject("info") == null) {
            gu2Var.getClass();
            gu2Var.k(null, tf2Var);
        } else {
            int i3 = 7;
            tu tuVar = new tu(0, (String) null, 7);
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayList3 = new ArrayList();
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("info");
            if (jSONObjectOptJSONObject != null) {
                tuVar.b(jSONObjectOptJSONObject);
                JSONArray jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("categories");
                if (jSONArrayOptJSONArray != null) {
                    int length = jSONArrayOptJSONArray.length();
                    for (int i4 = 0; i4 < length; i4++) {
                        tu tuVar2 = new tu(0, (String) null, 7);
                        tuVar2.t = tuVar.t;
                        JSONObject jSONObjectOptJSONObject2 = jSONArrayOptJSONArray.optJSONObject(i4);
                        jSONObjectOptJSONObject2.getClass();
                        tuVar2.c(jSONObjectOptJSONObject2, tuVar.a);
                        arrayList.add(tuVar2);
                    }
                }
            }
            JSONArray jSONArrayOptJSONArray2 = jSONObject.optJSONArray("sections");
            if (jSONArrayOptJSONArray2 != null) {
                int length2 = jSONArrayOptJSONArray2.length();
                int i5 = 0;
                int i6 = 0;
                while (i5 < length2) {
                    JSONObject jSONObjectOptJSONObject3 = jSONArrayOptJSONArray2.optJSONObject(i5);
                    if (cc1.f(jSONObjectOptJSONObject3.optString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY), "related")) {
                        JSONArray jSONArrayOptJSONArray3 = jSONObjectOptJSONObject3.optJSONArray("items");
                        if (jSONArrayOptJSONArray3 != null) {
                            int length3 = jSONArrayOptJSONArray3.length();
                            int i7 = i2;
                            while (i7 < length3) {
                                tu tuVar3 = new tu(i2, (String) r2, i3);
                                JSONObject jSONObjectOptJSONObject4 = jSONArrayOptJSONArray3.optJSONObject(i7);
                                jSONObjectOptJSONObject4.getClass();
                                tuVar3.d(jSONObjectOptJSONObject4);
                                arrayList3.add(tuVar3);
                                i7++;
                                i2 = 0;
                            }
                        }
                        jSONArray = jSONArrayOptJSONArray2;
                        i = length2;
                    } else {
                        int i8 = tuVar.a;
                        z03 z03Var = new z03(r2, r2, 15);
                        if (!jSONObjectOptJSONObject3.isNull(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY)) {
                            z03Var.a(jSONObjectOptJSONObject3.optString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY));
                        }
                        if (!jSONObjectOptJSONObject3.isNull("id")) {
                            z03Var.a.a = jSONObjectOptJSONObject3.optInt("id");
                        }
                        if (!jSONObjectOptJSONObject3.isNull(HintConstants.AUTOFILL_HINT_NAME)) {
                            z03Var.a.b = jSONObjectOptJSONObject3.optString(HintConstants.AUTOFILL_HINT_NAME);
                        }
                        tu tuVar4 = z03Var.a;
                        tuVar4.s = i8;
                        y03 y03Var = z03Var.d;
                        jSONArray = jSONArrayOptJSONArray2;
                        i = length2;
                        if (y03Var == y03.p) {
                            tuVar4.a = -3;
                        } else if (y03Var == y03.q) {
                            tuVar4.a = -1;
                        }
                        int i9 = tuVar4.a;
                        int iIntValue = 1;
                        if (i8 == 523) {
                            if (i9 > 0) {
                                List list = tu.w;
                                iIntValue = ((Number) ((i6 < 0 || i6 >= list.size()) ? 6 : list.get(i6))).intValue();
                            } else if (i9 != -3) {
                                iIntValue = 4;
                            }
                        } else if (i9 <= 0 && i9 != -3) {
                            iIntValue = 8;
                        }
                        z03Var.c = iIntValue;
                        JSONArray jSONArrayOptJSONArray4 = jSONObjectOptJSONObject3.optJSONArray("items");
                        if (jSONArrayOptJSONArray4 != null) {
                            int length4 = jSONArrayOptJSONArray4.length();
                            for (int i10 = 0; i10 < length4; i10++) {
                                JSONObject jSONObjectOptJSONObject5 = jSONArrayOptJSONArray4.optJSONObject(i10);
                                oc ocVar = new oc();
                                jSONObjectOptJSONObject5.getClass();
                                ocVar.a(null, jSONObjectOptJSONObject5);
                                z03Var.b.add(ocVar);
                            }
                        }
                        arrayList2.add(z03Var);
                        if (cc1.f(jSONObjectOptJSONObject3.optString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY), "category")) {
                            i6++;
                        }
                    }
                    i5++;
                    jSONArrayOptJSONArray2 = jSONArray;
                    length2 = i;
                    r2 = 0;
                    i2 = 0;
                    i3 = 7;
                }
            }
            uf2 uf2Var = new uf2(new su(tuVar, arrayList, arrayList2, arrayList3));
            gu2Var.getClass();
            gu2Var.k(null, uf2Var);
        }
        return s73.a;
    }

    private final Object e(Object obj) {
        tt0 tt0Var = (tt0) this.p;
        int i = this.b;
        if (i == 0) {
            ck3.K(obj);
            hv hvVar = (hv) this.q;
            this.p = null;
            this.b = 1;
            Object objI = hvVar.i(tt0Var, this);
            a70 a70Var = a70.a;
            if (objI == a70Var) {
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

    private final Object f(Object obj) {
        int i = this.b;
        if (i == 0) {
            ck3.K(obj);
            st0 st0Var = (st0) this.p;
            fn2 fn2Var = (fn2) this.q;
            this.b = 1;
            Object objCollect = st0Var.collect(fn2Var, this);
            a70 a70Var = a70.a;
            if (objCollect == a70Var) {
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

    private final Object h(Object obj) {
        Object rf2Var;
        int i = this.b;
        Object nvVar = s73.a;
        try {
            if (i == 0) {
                ck3.K(obj);
                en2 en2Var = (en2) this.q;
                this.p = null;
                this.b = 1;
                Object objB = en2Var.b(this, nvVar);
                a70 a70Var = a70.a;
                if (objB == a70Var) {
                    return a70Var;
                }
            } else {
                if (i != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
            }
            rf2Var = nvVar;
        } catch (Throwable th) {
            rf2Var = new rf2(th);
        }
        if (rf2Var instanceof rf2) {
            nvVar = new nv(wf2.a(rf2Var));
        }
        return new pv(nvVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0055, code lost:
    
        if (defpackage.ck3.M(defpackage.ee0.a, new defpackage.k40(r0, null), r8) == r5) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    private final java.lang.Object i(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.Object r0 = r8.q
            p40 r0 = (defpackage.p40) r0
            int r1 = r8.b
            r2 = 2
            r3 = 1
            r4 = 0
            a70 r5 = defpackage.a70.a
            if (r1 == 0) goto L23
            if (r1 == r3) goto L1b
            if (r1 != r2) goto L15
            defpackage.ck3.K(r9)
            goto L58
        L15:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qj3.d(r8)
            return r4
        L1b:
            java.lang.Object r1 = r8.p
            p40 r1 = (defpackage.p40) r1
            defpackage.ck3.K(r9)
            goto L3c
        L23:
            defpackage.ck3.K(r9)
            r8.p = r0
            r8.b = r3
            ge0 r9 = defpackage.gh0.a
            ee0 r9 = defpackage.ee0.a
            g40 r1 = new g40
            r3 = 0
            r1.<init>(r0, r4, r3)
            java.lang.Object r9 = defpackage.ck3.M(r9, r1, r8)
            if (r9 != r5) goto L3b
            goto L57
        L3b:
            r1 = r0
        L3c:
            java.lang.Number r9 = (java.lang.Number) r9
            long r6 = r9.longValue()
            r1.g = r6
            r8.p = r4
            r8.b = r2
            ge0 r9 = defpackage.gh0.a
            ee0 r9 = defpackage.ee0.a
            k40 r1 = new k40
            r1.<init>(r0, r4)
            java.lang.Object r8 = defpackage.ck3.M(r9, r1, r8)
            if (r8 != r5) goto L58
        L57:
            return r5
        L58:
            s73 r8 = defpackage.s73.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h4.i(java.lang.Object):java.lang.Object");
    }

    private final Object j(Object obj) {
        ck3.K(obj);
        int i = this.b + 1;
        p40 p40Var = (p40) this.p;
        b30 b30Var = p40Var.c;
        if (b30Var == null) {
            return null;
        }
        int size = p40Var.a.size();
        b30Var.p(this.q, p40Var.g, i, size);
        return s73.a;
    }

    private final Object k(Object obj) {
        ck3.K(obj);
        p40 p40Var = (p40) this.p;
        b30 b30Var = p40Var.c;
        if (b30Var == null) {
            return null;
        }
        b30Var.t(this.b, (String) this.q, p40Var.f, p40Var.g);
        return s73.a;
    }

    private final Object l(Object obj) {
        int i = this.b;
        w20 w20Var = null;
        if (i != 0) {
            if (i == 1) {
                ck3.K(obj);
                return obj;
            }
            qj3.d("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ck3.K(obj);
        ge0 ge0Var = gh0.a;
        ee0 ee0Var = ee0.a;
        g4 g4Var = new g4((f60) this.p, (s42) this.q, w20Var, 13);
        this.b = 1;
        Object objM = ck3.M(ee0Var, g4Var, this);
        a70 a70Var = a70.a;
        return objM == a70Var ? a70Var : objM;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x00b7, code lost:
    
        if (defpackage.ck3.M(defpackage.ee0.a, new defpackage.aj3(r11, r12, r13, r14, null), r16) == r3) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00cd, code lost:
    
        if (defpackage.ck3.M(r1, r4, r16) == r3) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00df, code lost:
    
        if (defpackage.ck3.M(r1, r4, r16) == r3) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00e1, code lost:
    
        return r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    private final java.lang.Object m(java.lang.Object r17) {
        /*
            Method dump skipped, instruction units count: 229
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h4.m(java.lang.Object):java.lang.Object");
    }

    private final Object o(Object obj) {
        String str = (String) this.p;
        int i = this.b;
        w20 w20Var = null;
        if (i == 0) {
            ck3.K(obj);
            ma2 ma2Var = q81.b;
            gi0 gi0Var = new gi0(str, w20Var, 0);
            this.b = 1;
            obj = q63.m(ma2Var, gi0Var, this);
            a70 a70Var = a70.a;
            if (obj == a70Var) {
                return a70Var;
            }
        } else {
            if (i != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
        }
        if (((l81) ((t12) obj).b) == l81.b) {
            ConcurrentHashMap concurrentHashMap = e81.a;
            str.getClass();
            e81.a.remove(str);
        } else {
            ((q2) this.q).invoke();
        }
        return s73.a;
    }

    private final Object q(Object obj) {
        FileExplorerActivity fileExplorerActivity = (FileExplorerActivity) this.p;
        File file = (File) this.q;
        int i = this.b;
        w20 w20Var = null;
        if (i == 0) {
            ck3.K(obj);
            ge0 ge0Var = gh0.a;
            ee0 ee0Var = ee0.a;
            m9 m9Var = new m9(file, w20Var, 13);
            this.b = 1;
            obj = ck3.M(ee0Var, m9Var, this);
            a70 a70Var = a70.a;
            if (obj == a70Var) {
                return a70Var;
            }
        } else {
            if (i != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
        }
        if (((String) obj) != null) {
            Uri uriForFile = FileProvider.getUriForFile(fileExplorerActivity, fileExplorerActivity.getApplicationContext().getPackageName() + ".provider", file);
            uriForFile.getClass();
            String name = file.getName();
            name.getClass();
            fileExplorerActivity.T(uriForFile, name);
        } else {
            int i2 = FileExplorerActivity.t0;
            Uri uriForFile2 = FileProvider.getUriForFile(fileExplorerActivity, fileExplorerActivity.getApplicationContext().getPackageName() + ".provider", file);
            uriForFile2.getClass();
            fileExplorerActivity.d0(uriForFile2);
        }
        return s73.a;
    }

    private final Object s(Object obj) {
        FileExplorerActivity fileExplorerActivity = (FileExplorerActivity) this.p;
        DocumentFile documentFile = (DocumentFile) this.q;
        int i = this.b;
        w20 w20Var = null;
        if (i == 0) {
            ck3.K(obj);
            ge0 ge0Var = gh0.a;
            ee0 ee0Var = ee0.a;
            g4 g4Var = new g4(fileExplorerActivity, documentFile, w20Var, 19);
            this.b = 1;
            obj = ck3.M(ee0Var, g4Var, this);
            a70 a70Var = a70.a;
            if (obj == a70Var) {
                return a70Var;
            }
        } else {
            if (i != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
        }
        if (((String) obj) != null) {
            String name = documentFile.getName();
            if (name == null && (name = documentFile.getUri().getLastPathSegment()) == null) {
                name = "";
            }
            int i2 = FileExplorerActivity.t0;
            fileExplorerActivity.T(documentFile, name);
        } else {
            int i3 = FileExplorerActivity.t0;
            Uri uri = documentFile.getUri();
            uri.getClass();
            fileExplorerActivity.d0(uri);
        }
        return s73.a;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0044, code lost:
    
        if (r8.u(r7) == r2) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0065, code lost:
    
        if (r8.u(r7) == r2) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0086, code lost:
    
        if (r8.u(r7) == r2) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0088, code lost:
    
        return r2;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    private final java.lang.Object t(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.Object r0 = r7.q
            com.uptodown.core.activities.FileExplorerActivity r0 = (com.uptodown.core.activities.FileExplorerActivity) r0
            java.lang.Object r1 = r7.p
            u60 r1 = (defpackage.u60) r1
            int r2 = r7.b
            r3 = 3
            r4 = 2
            r5 = 1
            r6 = 0
            if (r2 == 0) goto L21
            if (r2 == r5) goto L1d
            if (r2 == r4) goto L1d
            if (r2 != r3) goto L17
            goto L1d
        L17:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qj3.d(r7)
            return r6
        L1d:
            defpackage.ck3.K(r8)
            goto L89
        L21:
            defpackage.ck3.K(r8)
            android.widget.RadioButton r8 = r0.R
            r8.getClass()
            boolean r8 = r8.isChecked()
            a70 r2 = defpackage.a70.a
            if (r8 == 0) goto L47
            ar0 r8 = new ar0
            r4 = 14
            r8.<init>(r0, r6, r4)
            te0 r8 = defpackage.ck3.g(r1, r6, r6, r8, r3)
            r7.p = r6
            r7.b = r5
            java.lang.Object r7 = r8.u(r7)
            if (r7 != r2) goto L89
            goto L88
        L47:
            android.widget.RadioButton r8 = r0.S
            r8.getClass()
            boolean r8 = r8.isChecked()
            if (r8 == 0) goto L68
            ar0 r8 = new ar0
            r5 = 12
            r8.<init>(r0, r6, r5)
            te0 r8 = defpackage.ck3.g(r1, r6, r6, r8, r3)
            r7.p = r6
            r7.b = r4
            java.lang.Object r7 = r8.u(r7)
            if (r7 != r2) goto L89
            goto L88
        L68:
            android.widget.RadioButton r8 = r0.T
            r8.getClass()
            boolean r8 = r8.isChecked()
            if (r8 == 0) goto L89
            ar0 r8 = new ar0
            r4 = 13
            r8.<init>(r0, r6, r4)
            te0 r8 = defpackage.ck3.g(r1, r6, r6, r8, r3)
            r7.p = r6
            r7.b = r3
            java.lang.Object r7 = r8.u(r7)
            if (r7 != r2) goto L89
        L88:
            return r2
        L89:
            s73 r7 = defpackage.s73.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h4.t(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0065, code lost:
    
        if (r1.b(r7) == r6) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    private final java.lang.Object u(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.Object r0 = r7.p
            ss0 r0 = (defpackage.ss0) r0
            dp2 r1 = r0.b
            int r2 = r7.b
            java.lang.String r3 = "FirebaseSessions"
            r4 = 2
            r5 = 1
            a70 r6 = defpackage.a70.a
            if (r2 == 0) goto L23
            if (r2 == r5) goto L1f
            if (r2 != r4) goto L18
            defpackage.ck3.K(r8)
            goto L68
        L18:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qj3.d(r7)
            r7 = 0
            return r7
        L1f:
            defpackage.ck3.K(r8)
            goto L31
        L23:
            defpackage.ck3.K(r8)
            zs0 r8 = defpackage.zs0.a
            r7.b = r5
            java.lang.Object r8 = r8.b(r7)
            if (r8 != r6) goto L31
            goto L67
        L31:
            java.util.Map r8 = (java.util.Map) r8
            java.util.Collection r8 = r8.values()
            java.lang.Iterable r8 = (java.lang.Iterable) r8
            boolean r2 = r8 instanceof java.util.Collection
            if (r2 == 0) goto L47
            r2 = r8
            java.util.Collection r2 = (java.util.Collection) r2
            boolean r2 = r2.isEmpty()
            if (r2 == 0) goto L47
            goto L9c
        L47:
            java.util.Iterator r8 = r8.iterator()
        L4b:
            boolean r2 = r8.hasNext()
            if (r2 == 0) goto L9c
            java.lang.Object r2 = r8.next()
            m70 r2 = (defpackage.m70) r2
            zb0 r2 = r2.a
            boolean r2 = r2.a()
            if (r2 == 0) goto L4b
            r7.b = r4
            java.lang.Object r7 = r1.b(r7)
            if (r7 != r6) goto L68
        L67:
            return r6
        L68:
            qp2 r7 = r1.a
            java.lang.Boolean r7 = r7.a()
            if (r7 == 0) goto L75
        L70:
            boolean r5 = r7.booleanValue()
            goto L7e
        L75:
            qp2 r7 = r1.b
            java.lang.Boolean r7 = r7.a()
            if (r7 == 0) goto L7e
            goto L70
        L7e:
            if (r5 != 0) goto L8a
            java.lang.String r7 = "Sessions SDK disabled. Not listening to lifecycle events."
            int r7 = android.util.Log.d(r3, r7)
            defpackage.cc1.k(r7)
            goto La5
        L8a:
            cs0 r7 = r0.a
            rr0 r8 = new rr0
            r0 = 9
            r8.<init>(r0)
            r7.a()
            java.util.concurrent.CopyOnWriteArrayList r7 = r7.j
            r7.add(r8)
            goto La5
        L9c:
            java.lang.String r7 = "No Sessions subscribers. Not listening to lifecycle events."
            int r7 = android.util.Log.d(r3, r7)
            defpackage.cc1.k(r7)
        La5:
            s73 r7 = defpackage.s73.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h4.u(java.lang.Object):java.lang.Object");
    }

    private final Object v(Object obj) {
        Object objA;
        oc ocVar = (oc) this.q;
        p11 p11Var = (p11) this.p;
        int i = this.b;
        if (i == 0) {
            ck3.K(obj);
            Context contextRequireContext = p11Var.requireContext();
            contextRequireContext.getClass();
            u50 u50Var = new u50(contextRequireContext, ocVar.a);
            this.b = 1;
            objA = u50Var.a(this);
            a70 a70Var = a70.a;
            if (objA == a70Var) {
                return a70Var;
            }
        } else {
            if (i != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
            objA = ((wf2) obj).a;
        }
        if (!(objA instanceof rf2)) {
            oc ocVar2 = (oc) objA;
            if (!p11Var.requireActivity().isFinishing()) {
                ocVar2.x0 = ocVar.x0;
                ocVar2.y0 = "homeFeature";
                long j = ocVar2.a;
                int i2 = ocVar.z0;
                LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(p11Var);
                ge0 ge0Var = gh0.a;
                ck3.D(lifecycleScope, ee0.a, null, new nm(p11Var, j, "click", i2, null, 3), 2);
                FragmentActivity activity = p11Var.getActivity();
                activity.getClass();
                ((MainActivity) activity).C0(ocVar2);
            }
        }
        Throwable thA = wf2.a(objA);
        if (thA != null) {
            int i3 = l62.p;
            if (sy.t(thA)) {
                if (p11Var.getActivity() instanceof om) {
                    FragmentActivity activity2 = p11Var.getActivity();
                    activity2.getClass();
                    ((om) activity2).L();
                }
            } else if (p11Var.getActivity() != null && (p11Var.getActivity() instanceof MainActivity)) {
                FragmentActivity activity3 = p11Var.getActivity();
                activity3.getClass();
                String string = p11Var.getString(R.string.app_detail_not_found);
                string.getClass();
                ((MainActivity) activity3).C(string);
            }
        }
        return s73.a;
    }

    private final Object w(Object obj) {
        File file = (File) this.p;
        int i = this.b;
        w20 w20Var = null;
        if (i == 0) {
            ck3.K(obj);
            ma2 ma2Var = f91.f;
            g4 g4Var = new g4((hb1) this.q, w20Var, 24);
            this.b = 1;
            Object objM = q63.m(ma2Var, g4Var, this);
            a70 a70Var = a70.a;
            if (objM == a70Var) {
                return a70Var;
            }
        } else {
            if (i != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
        }
        file.delete();
        String name = file.getName();
        name.getClass();
        if (lv2.d0(name, ".xapk", true) || lv2.d0(name, ".apks", true) || lv2.d0(name, ".apkm", true) || lv2.d0(name, ".zip", true)) {
            nd0.l(new File(file.getParentFile(), xr0.I(file)));
        }
        return s73.a;
    }

    private final Object x(Object obj) {
        vc1 vc1Var = (vc1) this.p;
        ThreadLocal threadLocal = vc1Var.b;
        int i = this.b;
        w20 w20Var = null;
        try {
            if (i == 0) {
                ck3.K(obj);
                Object obj2 = threadLocal.get();
                Boolean bool = Boolean.TRUE;
                if (cc1.f(obj2, bool)) {
                    qj3.d("Don't call JavaDataStorage.edit() from within an existing edit() callback.\nThis causes deadlocks, and is generally indicative of a code smell.\nInstead, either pass around the initial `MutablePreferences` instance, or don't do everything in a single callback. ");
                    return null;
                }
                threadLocal.set(bool);
                DataStore dataStore = vc1Var.c;
                g4 g4Var = new g4((ax0) this.q, w20Var, 27);
                this.b = 1;
                obj = PreferencesKt.edit(dataStore, g4Var, this);
                a70 a70Var = a70.a;
                if (obj == a70Var) {
                    return a70Var;
                }
            } else {
                if (i != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
            }
            Preferences preferences = (Preferences) obj;
            threadLocal.set(Boolean.FALSE);
            return preferences;
        } catch (Throwable th) {
            threadLocal.set(Boolean.FALSE);
            throw th;
        }
    }

    private final Object y(Object obj) {
        int i = this.b;
        if (i != 0) {
            if (i == 1) {
                ck3.K(obj);
                return obj;
            }
            qj3.d("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ck3.K(obj);
        pz0 pz0Var = (pz0) this.p;
        cm1 cm1Var = (cm1) this.q;
        this.b = 1;
        Object objA = pz0Var.a(cm1Var, this);
        a70 a70Var = a70.a;
        return objA == a70Var ? a70Var : objA;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        Object obj2 = this.q;
        switch (i) {
            case 0:
                return new h4((i4) this.p, (oc) obj2, w20Var, 0);
            case 1:
                return new h4((hb) this.p, (Context) obj2, w20Var, 1);
            case 2:
                return new h4((hb) this.p, (d7) obj2, w20Var, 2);
            case 3:
                return new h4((AppFilesActivity) this.p, (nr0) obj2, w20Var, 3);
            case 4:
                return new h4((uc) this.p, (om) obj2, w20Var, 4);
            case 5:
                return new h4((AppInstalledDetailsActivity) this.p, (oj0) obj2, w20Var, 5);
            case 6:
                return new h4((el) this.p, (ld) obj2, this.b, w20Var, 6);
            case 7:
                return new h4((el) this.p, (ArrayList) obj2, w20Var, 7);
            case 8:
                return new h4((om) this.p, (s42) obj2, w20Var, 8);
            case 9:
                return new h4((rm) this.p, (oc) obj2, w20Var, 9);
            case 10:
                return new h4((sm) this.p, (Context) obj2, this.b, w20Var, 10);
            case 11:
                h4 h4Var = new h4((ev) obj2, w20Var, 11);
                h4Var.p = obj;
                return h4Var;
            case 12:
                h4 h4Var2 = new h4((hv) obj2, w20Var, 12);
                h4Var2.p = obj;
                return h4Var2;
            case 13:
                return new h4((st0) this.p, (fn2) obj2, w20Var, 13);
            case 14:
                h4 h4Var3 = new h4((en2) obj2, w20Var, 14);
                h4Var3.p = obj;
                return h4Var3;
            case 15:
                return new h4((p40) obj2, w20Var, 15);
            case 16:
                return new h4(this.b, (p40) this.p, obj2, w20Var);
            case 17:
                return new h4((p40) this.p, this.b, (String) obj2, w20Var);
            case 18:
                return new h4((f60) this.p, (s42) obj2, w20Var, 18);
            case 19:
                return new h4((h7) this.p, (hc2) obj2, w20Var, 19);
            case 20:
                return new h4((String) this.p, (q2) obj2, w20Var, 20);
            case 21:
                return new h4((FileExplorerActivity) this.p, (File) obj2, w20Var, 21);
            case 22:
                return new h4((FileExplorerActivity) this.p, (DocumentFile) obj2, w20Var, 22);
            case 23:
                h4 h4Var4 = new h4((FileExplorerActivity) obj2, w20Var, 23);
                h4Var4.p = obj;
                return h4Var4;
            case 24:
                return new h4((ss0) this.p, (bp2) obj2, w20Var, 24);
            case 25:
                return new h4((p11) this.p, (oc) obj2, w20Var, 25);
            case 26:
                return new h4((File) this.p, (hb1) obj2, w20Var, 26);
            case 27:
                return new h4((vc1) this.p, (ax0) obj2, w20Var, 27);
            case 28:
                return new h4((pz0) this.p, (cm1) obj2, w20Var, 28);
            default:
                return new h4((MainActivity) this.p, (kx1) obj2, w20Var, 29);
        }
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        s73 s73Var = s73.a;
        switch (i) {
            case 0:
                return ((h4) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 1:
                return ((h4) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 2:
                return ((h4) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 3:
                return ((h4) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 4:
                return ((h4) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 5:
                return ((h4) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 6:
                ((h4) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
                return s73Var;
            case 7:
                return ((h4) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 8:
                return ((h4) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 9:
                return ((h4) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 10:
                ((h4) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
                return s73Var;
            case 11:
                return ((h4) create((i62) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 12:
                return ((h4) create((tt0) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 13:
                return ((h4) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 14:
                return ((h4) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 15:
                return ((h4) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 16:
                return ((h4) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 17:
                return ((h4) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 18:
                return ((h4) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 19:
                return ((h4) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 20:
                return ((h4) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 21:
                return ((h4) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 22:
                return ((h4) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 23:
                return ((h4) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 24:
                return ((h4) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 25:
                return ((h4) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 26:
                return ((h4) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 27:
                return ((h4) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 28:
                return ((h4) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            default:
                return ((h4) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:149:0x02cb A[PHI: r0
      0x02cb: PHI (r0v121 androidx.documentfile.provider.DocumentFile) = (r0v118 androidx.documentfile.provider.DocumentFile), (r0v131 androidx.documentfile.provider.DocumentFile) binds: [B:167:0x0319, B:148:0x02c9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:221:0x0458  */
    /* JADX WARN: Code duplicated, block: B:238:0x04a5  */
    /* JADX WARN: Code duplicated, block: B:240:0x04b0  */
    /* JADX WARN: Code duplicated, block: B:242:0x04b6  */
    /* JADX WARN: Code duplicated, block: B:249:0x04e5  */
    /* JADX WARN: Code duplicated, block: B:316:0x06b0  */
    /* JADX WARN: Code duplicated, block: B:459:0x0c5c A[PHI: r7
      0x0c5c: PHI (r7v5 int) = (r7v4 int), (r7v7 int), (r7v8 int) binds: [B:347:0x0777, B:349:0x0782, B:351:0x078d] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        Object objM;
        s73 s73Var;
        JSONObject jSONObject;
        AlertDialog.Builder builder;
        l70 l70Var;
        i4 i4Var;
        UptodownTextView uptodownTextView;
        String str;
        Object objM2;
        di0 di0VarI;
        Object objX;
        Object objA;
        Object objE;
        Object objM3;
        Window window;
        Object objA2;
        String str2;
        Object objA3;
        boolean z;
        boolean z2;
        DocumentFile documentFileFindFile;
        boolean zExists;
        Object objA4;
        Object objA5;
        Object objA6;
        Object objA7;
        int i = this.a;
        int i2 = 9;
        int i3 = 11;
        boolean z3 = false;
        a70 a70Var = a70.a;
        s73 s73Var2 = s73.a;
        Object obj2 = this.q;
        switch (i) {
            case 0:
                i4 i4Var2 = (i4) this.p;
                int i4 = this.b;
                if (i4 == 0) {
                    ck3.K(obj);
                    ge0 ge0Var = gh0.a;
                    ee0 ee0Var = ee0.a;
                    g4 g4Var = new g4(i4Var2, (oc) obj2, false ? 1 : 0, 1, false);
                    this.b = 1;
                    objM = ck3.M(ee0Var, g4Var, this);
                    if (objM == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i4 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                    objM = obj;
                }
                lf2 lf2Var = (lf2) objM;
                if (lf2Var.b() || (jSONObject = lf2Var.d) == null) {
                    s73Var = s73Var2;
                    if (i4Var2.getActivity() instanceof om) {
                        FragmentActivity activity = i4Var2.getActivity();
                        activity.getClass();
                        String string = i4Var2.getString(R.string.error_generico);
                        string.getClass();
                        ((om) activity).P(string);
                    }
                } else {
                    if (lf2Var.b == 202) {
                        String strOptString = jSONObject.optString("message", i4Var2.getString(R.string.error_generico));
                        if ((i4Var2.getActivity() instanceof om) && strOptString != null) {
                            FragmentActivity activity2 = i4Var2.getActivity();
                            activity2.getClass();
                            ((om) activity2).P(strOptString);
                        }
                    } else {
                        String strValueOf = String.valueOf(jSONObject);
                        if (i4Var2.getActivity() != null && !i4Var2.requireActivity().isFinishing() && (i4Var2.getActivity() instanceof om)) {
                            FragmentActivity activity3 = i4Var2.getActivity();
                            activity3.getClass();
                            ((om) activity3).R();
                            AlertDialog.Builder builder2 = new AlertDialog.Builder(i4Var2.requireContext());
                            View viewInflate = i4Var2.getLayoutInflater().inflate(R.layout.dialog_comparison_result, (ViewGroup) null, false);
                            int i5 = R.id.scroll_content;
                            ScrollView scrollView = (ScrollView) ViewBindings.findChildViewById(viewInflate, R.id.scroll_content);
                            if (scrollView != null) {
                                i5 = R.id.tv_content;
                                UptodownTextView uptodownTextView2 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_content);
                                if (uptodownTextView2 != null) {
                                    i5 = R.id.tv_ok;
                                    UptodownTextView uptodownTextView3 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_ok);
                                    if (uptodownTextView3 != null) {
                                        l70 l70Var2 = new l70((LinearLayout) viewInflate, scrollView, uptodownTextView2, uptodownTextView3);
                                        JSONObject jSONObjectOptJSONObject = new JSONObject(strValueOf).optJSONObject("data");
                                        String strOptString2 = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optString("content", strValueOf) : null;
                                        if (strOptString2 != null) {
                                            Context contextRequireContext = i4Var2.requireContext();
                                            ArrayList arrayList = new ArrayList(3);
                                            TextView.BufferType bufferType = TextView.BufferType.SPANNABLE;
                                            arrayList.add(new l30());
                                            arrayList.add(new l30());
                                            if (arrayList.isEmpty()) {
                                                qj3.d("No plugins were added to this builder. Use #usePlugin method to add them");
                                            } else {
                                                ArrayList arrayList2 = new ArrayList(arrayList.size());
                                                HashSet hashSet = new HashSet(3);
                                                int size = arrayList.size();
                                                int i6 = 0;
                                                while (true) {
                                                    if (i6 < size) {
                                                        Object obj3 = arrayList.get(i6);
                                                        i6++;
                                                        l30 l30Var = (l30) obj3;
                                                        if (!arrayList2.contains(l30Var)) {
                                                            if (hashSet.contains(l30Var)) {
                                                                gc2.l(hashSet, "Cyclic dependency chain found: ");
                                                            } else {
                                                                hashSet.add(l30Var);
                                                                l30Var.getClass();
                                                                hashSet.remove(l30Var);
                                                                if (!arrayList2.contains(l30Var)) {
                                                                    if (l30.class.isAssignableFrom(l30Var.getClass())) {
                                                                        arrayList2.add(0, l30Var);
                                                                    } else {
                                                                        arrayList2.add(l30Var);
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        ArrayList arrayList3 = new ArrayList();
                                                        ArrayList arrayList4 = new ArrayList();
                                                        ArrayList arrayList5 = new ArrayList();
                                                        LinkedHashSet linkedHashSet = wh0.p;
                                                        float f = contextRequireContext.getResources().getDisplayMetrics().density;
                                                        ho1 ho1Var = new ho1();
                                                        ho1Var.d = (int) ((8.0f * f) + 0.5f);
                                                        ho1Var.a = (int) ((24.0f * f) + 0.5f);
                                                        int i7 = (int) ((4.0f * f) + 0.5f);
                                                        ho1Var.b = i7;
                                                        int i8 = (int) ((1.0f * f) + 0.5f);
                                                        ho1Var.c = i8;
                                                        ho1Var.e = i8;
                                                        ho1Var.f = i7;
                                                        qr0 qr0Var = new qr0();
                                                        HashMap map = new HashMap();
                                                        HashMap map2 = new HashMap(3);
                                                        int size2 = arrayList2.size();
                                                        int i9 = 0;
                                                        while (i9 < size2) {
                                                            l30 l30Var2 = (l30) arrayList2.get(i9);
                                                            l30Var2.getClass();
                                                            map.put(tx2.class, new k30(l30Var2));
                                                            map.put(mv2.class, new j30(6));
                                                            map.put(ll0.class, new j30(7));
                                                            map.put(yp.class, new j30(8));
                                                            map.put(ox.class, new j30(9));
                                                            map.put(cq0.class, new j30(10));
                                                            map.put(n71.class, new j30(11));
                                                            map.put(t51.class, new j30(12));
                                                            map.put(cs.class, new j30(14));
                                                            map.put(zz1.class, new j30(14));
                                                            map.put(yj1.class, new j30(13));
                                                            map.put(xy2.class, new j30(0));
                                                            map.put(v01.class, new j30(1));
                                                            ArrayList arrayList6 = arrayList4;
                                                            map.put(us2.class, new j30(2));
                                                            map.put(k01.class, new j30(3));
                                                            map.put(u12.class, new j30(4));
                                                            map.put(cj1.class, new j30(5));
                                                            cq cqVar = new cq(1);
                                                            map2.put(mv2.class, new cq(7));
                                                            map2.put(ll0.class, new cq(3));
                                                            map2.put(yp.class, new cq(0));
                                                            map2.put(ox.class, new cq(2));
                                                            map2.put(cq0.class, cqVar);
                                                            map2.put(n71.class, cqVar);
                                                            map2.put(yj1.class, new cq(6));
                                                            map2.put(v01.class, new cq(4));
                                                            map2.put(cj1.class, new cq(5));
                                                            map2.put(xy2.class, new cq(8));
                                                            i9++;
                                                            size2 = size2;
                                                            s73Var2 = s73Var2;
                                                            arrayList2 = arrayList2;
                                                            builder2 = builder2;
                                                            uptodownTextView3 = uptodownTextView3;
                                                            i4Var2 = i4Var2;
                                                            l70Var2 = l70Var2;
                                                            strOptString2 = strOptString2;
                                                            arrayList4 = arrayList6;
                                                            map = map;
                                                            arrayList3 = arrayList3;
                                                        }
                                                        builder = builder2;
                                                        ArrayList arrayList7 = arrayList3;
                                                        ArrayList arrayList8 = arrayList4;
                                                        l70 l70Var3 = l70Var2;
                                                        s73Var = s73Var2;
                                                        HashMap map3 = map;
                                                        ArrayList arrayList9 = arrayList2;
                                                        i4Var = i4Var2;
                                                        uptodownTextView = uptodownTextView3;
                                                        String str3 = strOptString2;
                                                        ho1 ho1Var2 = new ho1();
                                                        ho1Var2.a = ho1Var.a;
                                                        ho1Var2.b = ho1Var.b;
                                                        ho1Var2.c = ho1Var.c;
                                                        ho1Var2.d = ho1Var.d;
                                                        ho1Var2.e = ho1Var.e;
                                                        ho1Var2.f = ho1Var.f;
                                                        vv3 vv3Var = new vv3(DesugarCollections.unmodifiableMap(map2), 17);
                                                        qr0Var.b = ho1Var2;
                                                        qr0Var.u = vv3Var;
                                                        if (((d7) qr0Var.p) == null) {
                                                            qr0Var.p = new d7(4);
                                                        }
                                                        if (((ye1) qr0Var.q) == null) {
                                                            qr0Var.q = new ye1(20);
                                                        }
                                                        if (((ye1) qr0Var.r) == null) {
                                                            qr0Var.r = new ye1(2);
                                                        }
                                                        if (((d7) qr0Var.s) == null) {
                                                            qr0Var.s = new d7(27);
                                                        }
                                                        if (((d7) qr0Var.t) == null) {
                                                            qr0Var.t = new d7(28);
                                                        }
                                                        sz szVar = new sz(qr0Var);
                                                        LinkedHashSet linkedHashSet2 = wh0.p;
                                                        ArrayList arrayList10 = new ArrayList();
                                                        arrayList10.addAll(arrayList7);
                                                        Iterator it = linkedHashSet.iterator();
                                                        while (it.hasNext()) {
                                                            arrayList10.add(wh0.q.get((Class) it.next()));
                                                        }
                                                        ye1 ye1Var = new ye1(7);
                                                        new a81(new y10(arrayList8, Collections.EMPTY_MAP));
                                                        List listUnmodifiableList = DesugarCollections.unmodifiableList(arrayList9);
                                                        Iterator it2 = listUnmodifiableList.iterator();
                                                        while (it2.hasNext()) {
                                                            ((l30) it2.next()).getClass();
                                                        }
                                                        wh0 wh0Var = new wh0(arrayList10, ye1Var, arrayList8);
                                                        int i10 = 0;
                                                        while (true) {
                                                            int length = str3.length();
                                                            int i11 = i10;
                                                            while (true) {
                                                                if (i11 >= length) {
                                                                    str = str3;
                                                                    i11 = -1;
                                                                    break;
                                                                }
                                                                str = str3;
                                                                char cCharAt = str.charAt(i11);
                                                                if (cCharAt == '\n' || cCharAt == '\r') {
                                                                    break;
                                                                }
                                                                i11++;
                                                                str3 = str;
                                                            }
                                                            if (i11 == -1) {
                                                                break;
                                                            }
                                                            wh0Var.i(str.substring(i10, i11));
                                                            i10 = i11 + 1;
                                                            if (i10 < str.length() && str.charAt(i11) == '\r' && str.charAt(i10) == '\n') {
                                                                i10 = i11 + 2;
                                                            }
                                                            str3 = str;
                                                        }
                                                        if (str.length() > 0 && (i10 == 0 || i10 < str.length())) {
                                                            wh0Var.i(str.substring(i10));
                                                        }
                                                        wh0Var.f(wh0Var.n);
                                                        y10 y10Var = new y10(wh0Var.k, wh0Var.m);
                                                        wh0Var.j.getClass();
                                                        a81 a81Var = new a81(y10Var);
                                                        Iterator it3 = wh0Var.o.iterator();
                                                        while (it3.hasNext()) {
                                                            ((h) it3.next()).f(a81Var);
                                                        }
                                                        m21 m21Var = (m21) wh0Var.l.b;
                                                        Iterator it4 = arrayList5.iterator();
                                                        if (!it4.hasNext()) {
                                                            Iterator it5 = listUnmodifiableList.iterator();
                                                            while (it5.hasNext()) {
                                                                ((l30) it5.next()).getClass();
                                                            }
                                                            do2 do2Var = new do2(szVar, new sh2(20), new kt2(), DesugarCollections.unmodifiableMap(map3), new d7(5));
                                                            do2Var.E(m21Var);
                                                            Iterator it6 = listUnmodifiableList.iterator();
                                                            while (it6.hasNext()) {
                                                                ((l30) it6.next()).getClass();
                                                            }
                                                            kt2 kt2Var = (kt2) do2Var.q;
                                                            jt2 jt2Var = new jt2(kt2Var.a);
                                                            for (it2 it2Var : kt2Var.b) {
                                                                jt2Var.setSpan(it2Var.a, it2Var.b, it2Var.c, it2Var.d);
                                                            }
                                                            boolean zIsEmpty = TextUtils.isEmpty(jt2Var);
                                                            SpannableStringBuilder spannableStringBuilder = jt2Var;
                                                            if (zIsEmpty && !TextUtils.isEmpty(str)) {
                                                                spannableStringBuilder = jt2Var;
                                                                spannableStringBuilder = new SpannableStringBuilder(str);
                                                            }
                                                            spannableStringBuilder = jt2Var;
                                                            l70Var = l70Var3;
                                                            ((UptodownTextView) l70Var.q).setText(spannableStringBuilder);
                                                            break;
                                                        }
                                                        it4.next().getClass();
                                                        fp1.h();
                                                    }
                                                }
                                            }
                                        } else {
                                            builder = builder2;
                                            l70Var = l70Var2;
                                            s73Var = s73Var2;
                                            i4Var = i4Var2;
                                            uptodownTextView = uptodownTextView3;
                                        }
                                        i4 i4Var3 = i4Var;
                                        ((ScrollView) l70Var.p).post(new e4(0, i4Var3, l70Var));
                                        UptodownTextView uptodownTextView4 = uptodownTextView;
                                        uptodownTextView4.setText(i4Var3.getString(android.R.string.ok));
                                        uptodownTextView4.setOnClickListener(new d4(i4Var3, 1));
                                        AlertDialog.Builder builder3 = builder;
                                        builder3.setView((LinearLayout) l70Var.b);
                                        AlertDialog alertDialogCreate = builder3.create();
                                        FragmentActivity activity4 = i4Var3.getActivity();
                                        activity4.getClass();
                                        ((om) activity4).I = alertDialogCreate;
                                        if (!i4Var3.requireActivity().isFinishing()) {
                                            Window window2 = alertDialogCreate.getWindow();
                                            if (window2 != null) {
                                                gq3.B(window2, 0);
                                            }
                                            alertDialogCreate.show();
                                        }
                                    } else {
                                        qj3.h("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i5)));
                                    }
                                } else {
                                    qj3.h("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i5)));
                                }
                            } else {
                                qj3.h("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i5)));
                            }
                            return null;
                        }
                    }
                    s73Var = s73Var2;
                }
                return s73Var;
            case 1:
                int i12 = this.b;
                if (i12 == 0) {
                    ck3.K(obj);
                    hb hbVar = (hb) this.p;
                    Context context = (Context) obj2;
                    this.b = 1;
                    lc2 lc2Var = new lc2();
                    hc2 hc2Var = new hc2();
                    String str4 = hbVar.r().I;
                    if (str4 == null || str4.length() == 0) {
                        ge0 ge0Var2 = gh0.a;
                        objM2 = ck3.M(wn1.a, new na(hbVar, context, (w20) null), this);
                        if (objM2 != a70Var) {
                            objM2 = s73Var2;
                        }
                    } else {
                        hbVar.w().C.j(sd.h(context, hbVar.r().I));
                        wb0 wb0VarQ = wb0.H.q(context);
                        wb0VarQ.a();
                        if (hbVar.w().C.getValue() != null) {
                            gu2 gu2Var = hbVar.w().D;
                            String str5 = hbVar.r().I;
                            str5.getClass();
                            gu2Var.j(wb0VarQ.Z(str5));
                            e83 e83Var = (e83) hbVar.w().D.getValue();
                            di0VarI = e83Var != null ? e83Var.a(context) : null;
                            lc2Var.a = di0VarI;
                        } else {
                            di0VarI = wb0VarQ.I(String.valueOf(hbVar.r().M));
                            lc2Var.a = di0VarI;
                        }
                        if (di0VarI == null) {
                            String str6 = hbVar.r().I;
                            str6.getClass();
                            lc2Var.a = wb0VarQ.L(hbVar.r().N, str6);
                        }
                        wb0VarQ.d();
                        di0 di0Var = (di0) lc2Var.a;
                        if (di0Var != null && di0Var.r == hbVar.r().N) {
                            z3 = true;
                        }
                        hc2Var.a = z3;
                        ge0 ge0Var3 = gh0.a;
                        objM2 = ck3.M(wn1.a, new qa(hbVar, context, lc2Var, hc2Var, (w20) null, 0), this);
                        if (objM2 != a70Var) {
                            objM2 = s73Var2;
                        }
                    }
                    if (objM2 == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i12 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                }
                return s73Var2;
            case 2:
                int i13 = this.b;
                if (i13 == 0) {
                    ck3.K(obj);
                    Context contextRequireContext2 = ((hb) this.p).requireContext();
                    contextRequireContext2.getClass();
                    this.b = 1;
                    ge0 ge0Var4 = gh0.a;
                    Object objM4 = ck3.M(ee0.a, new g4(contextRequireContext2, (d7) obj2, false ? 1 : 0, 21), this);
                    if (objM4 != a70Var) {
                        objM4 = s73Var2;
                    }
                    if (objM4 == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i13 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                }
                return s73Var2;
            case 3:
                nr0 nr0Var = (nr0) obj2;
                AppFilesActivity appFilesActivity = (AppFilesActivity) this.p;
                int i14 = this.b;
                if (i14 == 0) {
                    ck3.K(obj);
                    l70 l70Var4 = new l70((Object) appFilesActivity, (Object) (false ? 1 : 0), (Object) nr0Var.a, i2);
                    this.b = 1;
                    objX = l70Var4.x(this);
                    if (objX == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i14 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                    objX = ((wf2) obj).a;
                }
                if (!(objX instanceof rf2)) {
                    Intent intent = new Intent(appFilesActivity, (Class<?>) VirusTotalReport.class);
                    intent.putExtra("app_selected", appFilesActivity.Z);
                    intent.putExtra("appReportVT", (te2) objX);
                    ea3 ea3Var = UptodownApp.N;
                    appFilesActivity.startActivity(intent, ea3.a(appFilesActivity));
                }
                if (wf2.a(objX) != null && nr0Var.a != null && !appFilesActivity.isFinishing()) {
                    Locale locale = ky.a;
                    String str7 = nr0Var.a;
                    str7.getClass();
                    ky.o(appFilesActivity, "https://www.virustotal.com/gui/file/" + str7 + "/detection", appFilesActivity.getString(R.string.virustotal_safety_report_title));
                }
                return s73Var2;
            case 4:
                om omVar = (om) obj2;
                uc ucVar = (uc) this.p;
                RelativeLayout relativeLayout = ucVar.b;
                int i15 = this.b;
                if (i15 == 0) {
                    ck3.K(obj);
                    if (ucVar.a.D0 == 1) {
                        fh3 fh3Var = new fh3(omVar, 2, false);
                        long j = ucVar.a.a;
                        this.b = 1;
                        objE = fh3Var.e(j, this);
                        if (objE == a70Var) {
                            return a70Var;
                        }
                        if (!(objE instanceof rf2)) {
                            ((Boolean) objE).getClass();
                            if (!omVar.isFinishing()) {
                                if (relativeLayout.getVisibility() == 0) {
                                    ucVar.g(omVar);
                                }
                                String string2 = omVar.getString(R.string.action_removed_from_wishlist, ucVar.a.b);
                                string2.getClass();
                                omVar.C(string2);
                            }
                        }
                    } else {
                        fh3 fh3Var2 = new fh3(omVar, 2, false);
                        long j2 = ucVar.a.a;
                        this.b = 2;
                        objA = fh3Var2.a(j2, this);
                        if (objA == a70Var) {
                            return a70Var;
                        }
                        if (!(objA instanceof rf2)) {
                            ((Boolean) objA).getClass();
                            if (!omVar.isFinishing()) {
                                ucVar.h(omVar);
                                String string3 = omVar.getString(R.string.action_added_to_wishlist, ucVar.a.b);
                                string3.getClass();
                                omVar.C(string3);
                            }
                        }
                    }
                } else if (i15 == 1) {
                    ck3.K(obj);
                    objE = ((wf2) obj).a;
                    if (!(objE instanceof rf2)) {
                        ((Boolean) objE).getClass();
                        if (!omVar.isFinishing()) {
                            if (relativeLayout.getVisibility() == 0) {
                                ucVar.g(omVar);
                            }
                            String string4 = omVar.getString(R.string.action_removed_from_wishlist, ucVar.a.b);
                            string4.getClass();
                            omVar.C(string4);
                        }
                    }
                } else {
                    if (i15 != 2) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                    objA = ((wf2) obj).a;
                    if (!(objA instanceof rf2)) {
                        ((Boolean) objA).getClass();
                        if (!omVar.isFinishing() && relativeLayout.getVisibility() == 0) {
                            ucVar.h(omVar);
                            String string5 = omVar.getString(R.string.action_added_to_wishlist, ucVar.a.b);
                            string5.getClass();
                            omVar.C(string5);
                        }
                    }
                }
                return s73Var2;
            case 5:
                oj0 oj0Var = (oj0) obj2;
                int i16 = this.b;
                if (i16 == 0) {
                    ck3.K(obj);
                    AppInstalledDetailsActivity appInstalledDetailsActivity = (AppInstalledDetailsActivity) this.p;
                    int iC = oj0Var.c();
                    String strB = oj0Var.b();
                    this.b = 1;
                    e8 e8Var = appInstalledDetailsActivity.j0;
                    e8Var.getClass();
                    if (cc1.f(strB, e8Var.p)) {
                        ge0 ge0Var5 = gh0.a;
                        objM3 = ck3.M(ee0.a, new dd(appInstalledDetailsActivity, iC, strB, null), this);
                        if (objM3 != a70Var) {
                            objM3 = s73Var2;
                        }
                    } else {
                        objM3 = s73Var2;
                    }
                    if (objM3 == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i16 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                }
                return s73Var2;
            case 6:
                ck3.K(obj);
                xy0 xy0Var = (xy0) ((el) this.p).c;
                ld ldVar = (ld) obj2;
                int i17 = this.b;
                ldVar.getClass();
                ut1 ut1Var = (ut1) xy0Var.b;
                String str8 = ldVar.b;
                if (i17 == 0) {
                    ut1Var.R();
                    View viewInflate2 = ut1Var.getLayoutInflater().inflate(R.layout.dialog_backup_app, (ViewGroup) null, false);
                    ut1Var.Y = (TextView) viewInflate2.findViewById(R.id.tv_name_dialog_backup_app);
                    ut1Var.Z = (TextView) viewInflate2.findViewById(R.id.tv_percentage_dialog_backup_app);
                    ut1Var.X = (ProgressBar) viewInflate2.findViewById(R.id.progressbar_dialog_backup_app);
                    View viewFindViewById = viewInflate2.findViewById(R.id.tv_cancel_dialog_backup_app);
                    viewFindViewById.getClass();
                    ((TextView) viewFindViewById).setOnClickListener(new f30(ut1Var, i3));
                    AlertDialog.Builder builder4 = new AlertDialog.Builder(ut1Var);
                    builder4.setView(viewInflate2);
                    builder4.setCancelable(false);
                    AlertDialog alertDialogCreate2 = builder4.create();
                    ut1Var.I = alertDialogCreate2;
                    if (alertDialogCreate2 != null && (window = alertDialogCreate2.getWindow()) != null) {
                        gq3.B(window, 0);
                    }
                    AlertDialog alertDialog = ut1Var.I;
                    if (alertDialog != null) {
                        alertDialog.show();
                    }
                }
                TextView textView = ut1Var.Y;
                if (textView != null) {
                    textView.setText(str8);
                }
                TextView textView2 = ut1Var.Z;
                if (textView2 != null) {
                    textView2.setText(String.format(Locale.getDefault(), "%d%%", Arrays.copyOf(new Object[]{0}, 1)));
                }
                ProgressBar progressBar = ut1Var.X;
                if (progressBar != null) {
                    progressBar.setProgress(0);
                }
                return s73Var2;
            case 7:
                el elVar = (el) this.p;
                ut1 ut1Var2 = (ut1) elVar.b;
                int i18 = this.b;
                try {
                    if (i18 == 0) {
                        ck3.K(obj);
                        this.b = 1;
                        ge0 ge0Var6 = gh0.a;
                        Object objM5 = ck3.M(ee0.a, new al((ArrayList) obj2, elVar, null), this);
                        if (objM5 != a70Var) {
                            objM5 = s73Var2;
                        }
                        if (objM5 == a70Var) {
                            return a70Var;
                        }
                    } else {
                        if (i18 != 1) {
                            qj3.d("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        ck3.K(obj);
                    }
                    if (elVar.a && ((String) elVar.d) != null && (objA4 = new n30(ut1Var2).a()) != null) {
                        if (objA4 instanceof File) {
                            String str9 = (String) elVar.d;
                            str9.getClass();
                            File file = new File((File) objA4, str9);
                            if (file.exists()) {
                                file.delete();
                            }
                        } else if (objA4 instanceof DocumentFile) {
                            String str10 = (String) elVar.d;
                            str10.getClass();
                            documentFileFindFile = ((DocumentFile) objA4).findFile(str10);
                            if (documentFileFindFile != null && documentFileFindFile.exists()) {
                                documentFileFindFile.delete();
                            }
                        }
                    }
                } catch (CancellationException e) {
                    elVar.a = true;
                    e.printStackTrace();
                    if (elVar.a) {
                        if (str2 != null) {
                            if (objA3 != null) {
                                if (!z) {
                                    if (z2) {
                                        if (documentFileFindFile != null) {
                                            if (zExists) {
                                                documentFileFindFile.delete();
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                } finally {
                    if (elVar.a && ((String) elVar.d) != null && (objA2 = new n30(ut1Var2).a()) != null) {
                        if (objA2 instanceof File) {
                            String str11 = (String) elVar.d;
                            str11.getClass();
                            File file2 = new File((File) objA2, str11);
                            if (file2.exists()) {
                                file2.delete();
                            }
                        } else if (objA2 instanceof DocumentFile) {
                            String str12 = (String) elVar.d;
                            str12.getClass();
                            DocumentFile documentFileFindFile2 = ((DocumentFile) objA2).findFile(str12);
                            if (documentFileFindFile2 != null && documentFileFindFile2.exists()) {
                                documentFileFindFile2.delete();
                            }
                        }
                    }
                }
                return s73Var2;
            case 8:
                s42 s42Var = (s42) obj2;
                om omVar2 = (om) this.p;
                int i19 = this.b;
                if (i19 == 0) {
                    ck3.K(obj);
                    u50 u50Var = new u50(omVar2, s42Var.a);
                    this.b = 1;
                    objA5 = u50Var.a(this);
                    if (objA5 == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i19 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                    objA5 = ((wf2) obj).a;
                }
                if (!(objA5 instanceof rf2)) {
                    oc ocVar = (oc) objA5;
                    s42 s42Var2 = new s42();
                    s42Var2.a = ocVar.a;
                    s42Var2.b = ocVar.b;
                    s42Var2.c = ocVar.g();
                    e52 e52Var = omVar2.M;
                    if (e52Var != null) {
                        ArrayList arrayList11 = e52Var.d;
                        arrayList11.add(s42Var2);
                        e52Var.notifyItemInserted(arrayList11.size());
                    }
                    wb0 wb0VarQ2 = wb0.H.q(omVar2);
                    wb0VarQ2.a();
                    String[] strArr = {String.valueOf(s42Var2.a)};
                    SQLiteDatabase sQLiteDatabase = wb0VarQ2.a;
                    sQLiteDatabase.getClass();
                    sQLiteDatabase.delete("preregistrations_to_notify", "appId=?", strArr);
                    wb0VarQ2.d();
                }
                Throwable thA = wf2.a(objA5);
                if (thA != null && (thA instanceof l62) && ((l62) thA).a == 404) {
                    wb0 wb0VarQ3 = wb0.H.q(omVar2);
                    wb0VarQ3.a();
                    String[] strArr2 = {String.valueOf(s42Var.a)};
                    SQLiteDatabase sQLiteDatabase2 = wb0VarQ3.a;
                    sQLiteDatabase2.getClass();
                    sQLiteDatabase2.delete("preregistrations_to_notify", "appId=?", strArr2);
                    wb0VarQ3.d();
                }
                return s73Var2;
            case 9:
                oc ocVar2 = (oc) obj2;
                rm rmVar = (rm) this.p;
                int i20 = this.b;
                if (i20 == 0) {
                    ck3.K(obj);
                    Context contextRequireContext3 = rmVar.requireContext();
                    contextRequireContext3.getClass();
                    u50 u50Var2 = new u50(contextRequireContext3, ocVar2.a);
                    this.b = 1;
                    objA6 = u50Var2.a(this);
                    if (objA6 == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i20 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                    objA6 = ((wf2) obj).a;
                }
                if (!(objA6 instanceof rf2)) {
                    oc ocVar3 = (oc) objA6;
                    if (!rmVar.requireActivity().isFinishing()) {
                        ocVar3.x0 = ocVar2.x0;
                        ocVar3.y0 = "parentCategoryFeature";
                        long j3 = ocVar3.a;
                        int i21 = ocVar2.z0;
                        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(rmVar);
                        ge0 ge0Var7 = gh0.a;
                        ck3.D(lifecycleScope, ee0.a, null, new nm(rmVar, j3, "click", i21, null, 1), 2);
                        FragmentActivity activity5 = rmVar.getActivity();
                        activity5.getClass();
                        ((MainActivity) activity5).C0(ocVar3);
                    }
                }
                Throwable thA2 = wf2.a(objA6);
                if (thA2 != null) {
                    int i22 = l62.p;
                    if (sy.t(thA2)) {
                        if (rmVar.getActivity() instanceof om) {
                            FragmentActivity activity6 = rmVar.getActivity();
                            activity6.getClass();
                            ((om) activity6).L();
                        }
                    } else if (rmVar.getActivity() != null && (rmVar.getActivity() instanceof MainActivity)) {
                        FragmentActivity activity7 = rmVar.getActivity();
                        activity7.getClass();
                        String string6 = rmVar.getString(R.string.app_detail_not_found);
                        string6.getClass();
                        ((MainActivity) activity7).C(string6);
                    }
                }
                return s73Var2;
            case 10:
                return d(obj);
            case 11:
                i62 i62Var = (i62) this.p;
                int i23 = this.b;
                if (i23 == 0) {
                    ck3.K(obj);
                    this.p = null;
                    this.b = 1;
                    if (((ev) obj2).e(i62Var, this) == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i23 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                }
                return s73Var2;
            case 12:
                return e(obj);
            case 13:
                return f(obj);
            case 14:
                return h(obj);
            case 15:
                return i(obj);
            case 16:
                return j(obj);
            case 17:
                return k(obj);
            case 18:
                return l(obj);
            case 19:
                return m(obj);
            case 20:
                return o(obj);
            case 21:
                return q(obj);
            case 22:
                return s(obj);
            case 23:
                return t(obj);
            case 24:
                return u(obj);
            case 25:
                return v(obj);
            case 26:
                return w(obj);
            case 27:
                return x(obj);
            case 28:
                return y(obj);
            default:
                MainActivity mainActivity = (MainActivity) this.p;
                int i24 = this.b;
                if (i24 == 0) {
                    ck3.K(obj);
                    u50 u50Var3 = new u50(mainActivity, ((kx1) obj2).a);
                    this.b = 1;
                    objA7 = u50Var3.a(this);
                    if (objA7 == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i24 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                    objA7 = ((wf2) obj).a;
                }
                if (!(objA7 instanceof rf2)) {
                    oc ocVar4 = (oc) objA7;
                    int i25 = MainActivity.Q0;
                    if (mainActivity.c1()) {
                        mainActivity.C0(ocVar4);
                    }
                }
                return s73Var2;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h4(p40 p40Var, int i, String str, w20 w20Var) {
        super(2, w20Var);
        this.a = 17;
        this.p = p40Var;
        this.b = i;
        this.q = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h4(Object obj, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.q = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h4(Object obj, Object obj2, int i, w20 w20Var, int i2) {
        super(2, w20Var);
        this.a = i2;
        this.p = obj;
        this.q = obj2;
        this.b = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h4(Object obj, Object obj2, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.p = obj;
        this.q = obj2;
    }
}
