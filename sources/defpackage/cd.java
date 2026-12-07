package defpackage;

import android.app.Application;
import android.content.Context;
import android.net.Uri;
import android.widget.TextView;
import androidx.browser.trusted.sharing.ShareTarget;
import androidx.documentfile.provider.DocumentFile;
import androidx.lifecycle.LiveDataScope;
import com.inmobi.cmp.data.model.ChoiceStyle;
import com.uptodown.activities.AppInstalledDetailsActivity;
import com.uptodown.activities.MainActivity;
import com.uptodown.activities.OldVersionsActivity;
import com.uptodown.activities.PublicProfileActivity;
import com.uptodown.core.activities.FileExplorerActivity;
import java.io.BufferedReader;
import java.io.File;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.net.URLConnection;
import java.util.ArrayList;
import java.util.Map;
import java.util.concurrent.CancellationException;
import javax.net.ssl.HttpsURLConnection;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class cd extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public Object b;
    public int p;
    public Object q;
    public Object r;
    public final /* synthetic */ Object s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cd(gq2 gq2Var, st0 st0Var, gu2 gu2Var, Object obj, w20 w20Var) {
        super(2, w20Var);
        this.a = 11;
        this.r = gq2Var;
        this.b = st0Var;
        this.s = gu2Var;
        this.q = obj;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00dc A[RETURN] */
    private final Object d(Object obj) {
        pd2 pd2Var = (pd2) this.s;
        int i = this.p;
        s73 s73Var = s73.a;
        a70 a70Var = a70.a;
        try {
            if (i == 0) {
                ck3.K(obj);
                URLConnection uRLConnectionOpenConnection = ((rd2) this.q).a().openConnection();
                uRLConnectionOpenConnection.getClass();
                HttpsURLConnection httpsURLConnection = (HttpsURLConnection) uRLConnectionOpenConnection;
                httpsURLConnection.setRequestMethod(ShareTarget.METHOD_GET);
                httpsURLConnection.setRequestProperty("Accept", "application/json");
                for (Map.Entry entry : ((Map) this.r).entrySet()) {
                    httpsURLConnection.setRequestProperty((String) entry.getKey(), (String) entry.getValue());
                }
                int responseCode = httpsURLConnection.getResponseCode();
                if (responseCode == 200) {
                    InputStream inputStream = httpsURLConnection.getInputStream();
                    BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream));
                    StringBuilder sb = new StringBuilder();
                    while (true) {
                        String line = bufferedReader.readLine();
                        if (line == null) {
                            break;
                        }
                        sb.append(line);
                    }
                    bufferedReader.close();
                    inputStream.close();
                    JSONObject jSONObject = new JSONObject(sb.toString());
                    kn1 kn1Var = (kn1) this.b;
                    this.p = 1;
                    if (kn1Var.invoke(jSONObject, this) == a70Var) {
                        return a70Var;
                    }
                } else {
                    this.p = 2;
                    pd2Var.invoke("Bad response code: " + responseCode, this);
                    if (s73Var == a70Var) {
                        return a70Var;
                    }
                }
            } else {
                if (i != 1 && i != 2 && i != 3) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
            }
        } catch (Exception e) {
            String message = e.getMessage();
            if (message == null) {
                message = e.toString();
            }
            this.p = 3;
            pd2Var.invoke(message, this);
            if (s73Var == a70Var) {
                return a70Var;
            }
        }
        return s73Var;
    }

    private final Object e(Object obj) throws JSONException {
        String str = (String) this.s;
        pl2 pl2Var = (pl2) this.b;
        gu2 gu2Var = pl2Var.g;
        gu2 gu2Var2 = pl2Var.l;
        gu2 gu2Var3 = pl2Var.c;
        gu2 gu2Var4 = pl2Var.a;
        u60 u60Var = (u60) this.q;
        ck3.K(obj);
        boolean z = false;
        fh3 fh3Var = new fh3((Context) this.r, 0, false);
        int i = this.p;
        if (i == 0 || !lv2.f0((String) gu2Var2.getValue(), str, true)) {
            pl2Var.k = null;
            Boolean bool = Boolean.TRUE;
            gu2Var.getClass();
            gu2Var.k(null, bool);
            gu2Var2.getClass();
            gu2Var2.k(null, str);
        }
        Object value = pl2Var.f.getValue();
        ol2 ol2Var = ol2.a;
        tf2 tf2Var = tf2.a;
        sf2 sf2Var = sf2.a;
        if (value == ol2Var) {
            gu2Var4.getClass();
            gu2Var4.k(null, sf2Var);
            try {
                ArrayList arrayList = new ArrayList();
                lf2 lf2VarL = fh3Var.L(str, pl2Var.k);
                if (!lf2VarL.b() && lf2VarL.d != null) {
                    gu2 gu2Var5 = pl2Var.h;
                    gu2Var5.getClass();
                    gu2Var5.k(null, str);
                    JSONObject jSONObject = lf2VarL.d;
                    jSONObject.getClass();
                    JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("items");
                    if (jSONArrayOptJSONArray != null) {
                        int length = jSONArrayOptJSONArray.length();
                        for (int i2 = 0; i2 < length; i2++) {
                            JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i2);
                            jSONObjectOptJSONObject.getClass();
                            oc ocVar = new oc();
                            ocVar.a(null, jSONObjectOptJSONObject);
                            arrayList.add(ocVar);
                        }
                    }
                }
                if (pl2Var.k == null) {
                    z = true;
                }
                if (arrayList.size() < 20) {
                    Boolean bool2 = Boolean.FALSE;
                    gu2Var.getClass();
                    gu2Var.k(null, bool2);
                }
                bc1.q(u60Var.getCoroutineContext());
                uf2 uf2Var = new uf2(new ml2(arrayList, z));
                gu2Var4.getClass();
                gu2Var4.k(null, uf2Var);
                pl2Var.k = fh3.r(lf2VarL);
            } catch (CancellationException e) {
                gu2Var4.getClass();
                gu2Var4.k(null, tf2Var);
                throw e;
            }
        } else {
            gu2Var3.getClass();
            gu2Var3.k(null, sf2Var);
            try {
                ArrayList arrayList2 = new ArrayList();
                lf2 lf2VarM = fh3Var.M(i, str);
                if (!lf2VarM.b() && lf2VarM.d != null) {
                    gu2 gu2Var6 = pl2Var.j;
                    gu2Var6.getClass();
                    gu2Var6.k(null, str);
                    JSONObject jSONObject2 = lf2VarM.d;
                    jSONObject2.getClass();
                    JSONArray jSONArrayOptJSONArray2 = jSONObject2.optJSONArray("data");
                    if (jSONObject2.optInt("success") == 1 && jSONArrayOptJSONArray2 != null) {
                        int length2 = jSONArrayOptJSONArray2.length();
                        for (int i3 = 0; i3 < length2; i3++) {
                            JSONObject jSONObject3 = jSONArrayOptJSONArray2.getJSONObject(i3);
                            if (jSONObject3 != null) {
                                tu tuVar = new tu(0, (String) null, 7);
                                tuVar.q = true;
                                tuVar.f(jSONObject3);
                                arrayList2.add(tuVar);
                            }
                        }
                    }
                }
                if (i <= 0) {
                    z = true;
                } else if (arrayList2.size() < 29) {
                    gu2 gu2Var7 = pl2Var.i;
                    Boolean bool3 = Boolean.FALSE;
                    gu2Var7.getClass();
                    gu2Var7.k(null, bool3);
                }
                bc1.q(u60Var.getCoroutineContext());
                uf2 uf2Var2 = new uf2(new nl2(arrayList2, z));
                gu2Var3.getClass();
                gu2Var3.k(null, uf2Var2);
            } catch (CancellationException e2) {
                gu2Var3.getClass();
                gu2Var3.k(null, tf2Var);
                throw e2;
            }
        }
        return s73.a;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0085, code lost:
    
        if (r8.emit(r0, r7) == r6) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    private final java.lang.Object f(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.Object r0 = r7.s
            java.lang.String r0 = (java.lang.String) r0
            java.lang.Object r1 = r7.b
            kq3 r1 = (defpackage.kq3) r1
            int r2 = r7.p
            r3 = 0
            r4 = 2
            r5 = 1
            a70 r6 = defpackage.a70.a
            if (r2 == 0) goto L2c
            if (r2 == r5) goto L20
            if (r2 != r4) goto L1a
            defpackage.ck3.K(r8)
            goto L88
        L1a:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qj3.d(r7)
            return r3
        L20:
            java.lang.Object r0 = r7.r
            bi3 r0 = (defpackage.bi3) r0
            java.lang.Object r1 = r7.q
            androidx.lifecycle.LiveDataScope r1 = (androidx.lifecycle.LiveDataScope) r1
            defpackage.ck3.K(r8)     // Catch: defpackage.nl3 -> L75
            goto L55
        L2c:
            defpackage.ck3.K(r8)
            java.lang.Object r8 = r7.q
            androidx.lifecycle.LiveDataScope r8 = (androidx.lifecycle.LiveDataScope) r8
            am3 r2 = r1.a     // Catch: defpackage.nl3 -> L74
            boolean r2 = r2.a()     // Catch: defpackage.nl3 -> L74
            if (r2 == 0) goto L60
            int r2 = r0.length()     // Catch: defpackage.nl3 -> L74
            if (r2 <= 0) goto L60
            bi3 r2 = r1.c     // Catch: defpackage.nl3 -> L74
            zq3 r1 = r1.b     // Catch: defpackage.nl3 -> L74
            r7.q = r8     // Catch: defpackage.nl3 -> L74
            r7.r = r2     // Catch: defpackage.nl3 -> L74
            r7.p = r5     // Catch: defpackage.nl3 -> L74
            java.lang.Object r0 = r1.a(r0, r7)     // Catch: defpackage.nl3 -> L74
            if (r0 != r6) goto L52
            goto L87
        L52:
            r1 = r8
            r8 = r0
            r0 = r2
        L55:
            java.lang.String r8 = (java.lang.String) r8     // Catch: defpackage.nl3 -> L75
            java.lang.Object r8 = r0.g(r8)     // Catch: defpackage.nl3 -> L75
            zo3 r8 = (defpackage.zo3) r8     // Catch: defpackage.nl3 -> L75
        L5d:
            r0 = r8
            r8 = r1
            goto L7b
        L60:
            com.inmobi.cmp.ChoiceCmp r0 = com.inmobi.cmp.ChoiceCmp.INSTANCE     // Catch: defpackage.nl3 -> L74
            com.inmobi.cmp.ChoiceCmpCallback r0 = r0.getCallback()     // Catch: defpackage.nl3 -> L74
            if (r0 != 0) goto L69
            goto L6e
        L69:
            com.inmobi.cmp.model.ChoiceError r1 = com.inmobi.cmp.model.ChoiceError.NO_CONNECTION     // Catch: defpackage.nl3 -> L74
            r0.onCmpError(r1)     // Catch: defpackage.nl3 -> L74
        L6e:
            zo3 r0 = new zo3     // Catch: defpackage.nl3 -> L74
            r0.<init>()     // Catch: defpackage.nl3 -> L74
            goto L7b
        L74:
            r1 = r8
        L75:
            zo3 r8 = new zo3
            r8.<init>()
            goto L5d
        L7b:
            r7.q = r3
            r7.r = r3
            r7.p = r4
            java.lang.Object r7 = r8.emit(r0, r7)
            if (r7 != r6) goto L88
        L87:
            return r6
        L88:
            s73 r7 = defpackage.s73.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cd.f(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x006c, code lost:
    
        if (com.inmobi.cmp.ChoiceCmp.access$handleFonts(r9, r0, r8) == r5) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    private final java.lang.Object h(java.lang.Object r9) {
        /*
            r8 = this;
            int r0 = r8.p
            s73 r1 = defpackage.s73.a
            r2 = 2
            r3 = 1
            r4 = 0
            a70 r5 = defpackage.a70.a
            if (r0 == 0) goto L21
            if (r0 == r3) goto L19
            if (r0 != r2) goto L13
            defpackage.ck3.K(r9)     // Catch: java.lang.Throwable -> L77
            goto L6f
        L13:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qj3.d(r8)
            return r4
        L19:
            java.lang.Object r0 = r8.q
            wr3 r0 = (defpackage.wr3) r0
            defpackage.ck3.K(r9)     // Catch: java.lang.Throwable -> L77
            goto L5a
        L21:
            defpackage.ck3.K(r9)
            java.lang.Object r9 = r8.q
            u60 r9 = (defpackage.u60) r9
            java.lang.Object r9 = r8.r
            java.lang.Boolean r9 = (java.lang.Boolean) r9
            java.lang.Object r0 = r8.b
            com.inmobi.cmp.data.model.ChoiceStyle r0 = (com.inmobi.cmp.data.model.ChoiceStyle) r0
            java.lang.Object r6 = r8.s
            wr3 r6 = (defpackage.wr3) r6
            java.lang.Boolean r7 = java.lang.Boolean.TRUE     // Catch: java.lang.Throwable -> L77
            boolean r9 = r9.equals(r7)     // Catch: java.lang.Throwable -> L77
            if (r9 != 0) goto L3d
            goto L7d
        L3d:
            android.app.Application r9 = defpackage.ys3.a     // Catch: java.lang.Throwable -> L77
            r8.q = r6     // Catch: java.lang.Throwable -> L77
            r8.p = r3     // Catch: java.lang.Throwable -> L77
            ge0 r9 = defpackage.gh0.a     // Catch: java.lang.Throwable -> L77
            e01 r9 = defpackage.wn1.a     // Catch: java.lang.Throwable -> L77
            e01 r9 = r9.q     // Catch: java.lang.Throwable -> L77
            m9 r3 = new m9     // Catch: java.lang.Throwable -> L77
            r3.<init>(r0, r4)     // Catch: java.lang.Throwable -> L77
            java.lang.Object r9 = defpackage.ck3.M(r9, r3, r8)     // Catch: java.lang.Throwable -> L77
            if (r9 != r5) goto L55
            goto L56
        L55:
            r9 = r1
        L56:
            if (r9 != r5) goto L59
            goto L6e
        L59:
            r0 = r6
        L5a:
            com.inmobi.cmp.ChoiceCmp r9 = com.inmobi.cmp.ChoiceCmp.INSTANCE     // Catch: java.lang.Throwable -> L77
            ms3 r0 = r0.l     // Catch: java.lang.Throwable -> L77
            if (r0 != 0) goto L62
            r0 = r4
            goto L64
        L62:
            ko3 r0 = r0.d     // Catch: java.lang.Throwable -> L77
        L64:
            r8.q = r4     // Catch: java.lang.Throwable -> L77
            r8.p = r2     // Catch: java.lang.Throwable -> L77
            java.lang.Object r8 = com.inmobi.cmp.ChoiceCmp.access$handleFonts(r9, r0, r8)     // Catch: java.lang.Throwable -> L77
            if (r8 != r5) goto L6f
        L6e:
            return r5
        L6f:
            java.lang.String r8 = "ChoiceCmp"
            java.lang.String r9 = "done setting font"
            defpackage.dp1.i(r8, r9)     // Catch: java.lang.Throwable -> L77
            goto L7d
        L77:
            r8 = move-exception
            rf2 r1 = new rf2
            r1.<init>(r8)
        L7d:
            wf2 r8 = new wf2
            r8.<init>(r1)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cd.h(java.lang.Object):java.lang.Object");
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        Object obj2 = this.s;
        switch (i) {
            case 0:
                return new cd((AppInstalledDetailsActivity) this.r, (lc2) this.b, (CharSequence) obj2, w20Var, 0);
            case 1:
                return new cd((di0) this.q, (om) this.r, (File) obj2, w20Var);
            case 2:
                return new cd((i50) this.b, (fh3) obj2, w20Var, 2);
            case 3:
                return new cd((ArrayList) this.q, (DocumentFile) this.r, (gr0) this.b, (FileExplorerActivity) obj2, w20Var, 3);
            case 4:
                return new cd((ArrayList) this.q, (File) this.r, (gr0) this.b, (FileExplorerActivity) obj2, w20Var, 4);
            case 5:
                return new cd((FileExplorerActivity) this.r, (hc2) this.b, (String) obj2, w20Var, 5);
            case 6:
                return new cd((File) this.q, (String) this.r, (me) this.b, (FileExplorerActivity) obj2, w20Var, 6);
            case 7:
                return new cd((File) this.q, (Uri) this.r, (me) this.b, (FileExplorerActivity) obj2, w20Var, 7);
            case 8:
                return new cd((DocumentFile) this.q, (String) this.r, (me) this.b, (FileExplorerActivity) obj2, w20Var, 8);
            case 9:
                return new cd((DocumentFile) this.q, (Uri) this.r, (me) this.b, (FileExplorerActivity) obj2, w20Var, 9);
            case 10:
                cd cdVar = new cd((st0) this.r, (gu2) this.b, this.s, w20Var, 10);
                cdVar.q = obj;
                return cdVar;
            case 11:
                return new cd((gq2) this.r, (st0) this.b, (gu2) obj2, this.q, w20Var);
            case 12:
                return new cd((File) this.r, (File) this.b, (x81) obj2, w20Var, 12);
            case 13:
                return new cd((MainActivity) this.r, (e83) this.b, (TextView) obj2, w20Var, 13);
            case 14:
                cd cdVar2 = new cd((MainActivity) this.r, (String) this.b, (oc) obj2, w20Var, 14);
                cdVar2.q = obj;
                return cdVar2;
            case 15:
                cd cdVar3 = new cd((OldVersionsActivity) this.r, (String) this.b, (di0) obj2, w20Var, 15);
                cdVar3.q = obj;
                return cdVar3;
            case 16:
                return new cd((e92) this.r, (nb3) this.b, (PublicProfileActivity) obj2, w20Var, 16);
            case 17:
                return new cd((rd2) this.q, (Map) this.r, (kn1) this.b, (pd2) obj2, w20Var, 17);
            case 18:
                return new cd((String) this.q, (Application) this.r, (xy0) this.b, (Long) obj2, w20Var, 18);
            case 19:
                cd cdVar4 = new cd((Context) this.r, this.p, (pl2) this.b, (String) obj2, w20Var);
                cdVar4.q = obj;
                return cdVar4;
            case 20:
                return new cd((oc) this.b, (u13) obj2, w20Var, 20);
            case 21:
                cd cdVar5 = new cd((kq3) this.b, (String) obj2, w20Var, 21);
                cdVar5.q = obj;
                return cdVar5;
            case 22:
                cd cdVar6 = new cd((Boolean) this.r, (ChoiceStyle) this.b, (wr3) obj2, w20Var, 22);
                cdVar6.q = obj;
                return cdVar6;
            default:
                cd cdVar7 = new cd((String) this.r, (String) this.b, (Boolean) obj2, w20Var, 23);
                cdVar7.q = obj;
                return cdVar7;
        }
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) throws Exception {
        int i = this.a;
        s73 s73Var = s73.a;
        switch (i) {
            case 0:
                return ((cd) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 1:
                return ((cd) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 2:
                return ((cd) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 3:
                return ((cd) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 4:
                return ((cd) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 5:
                return ((cd) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 6:
                return ((cd) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 7:
                return ((cd) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 8:
                return ((cd) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 9:
                return ((cd) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 10:
                return ((cd) create((eq2) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 11:
                return ((cd) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 12:
                return ((cd) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 13:
                return ((cd) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 14:
                return ((cd) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 15:
                return ((cd) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 16:
                return ((cd) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 17:
                return ((cd) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 18:
                return ((cd) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 19:
                ((cd) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
                return s73Var;
            case 20:
                return ((cd) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 21:
                return ((cd) create((LiveDataScope) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 22:
                return ((cd) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            default:
                return ((cd) create((LiveDataScope) obj, (w20) obj2)).invokeSuspend(s73Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:199:0x0464  */
    /* JADX WARN: Code duplicated, block: B:402:0x0836  */
    /* JADX WARN: Code duplicated, block: B:567:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:568:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:598:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:599:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x022f, code lost:
    
        if (r3 == r11) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x03b6, code lost:
    
        if (r0 == r11) goto L166;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x01dd, code lost:
    
        if (r2 == r11) goto L108;
     */
    @Override // defpackage.tm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r27) throws java.lang.Exception {
        /*
            Method dump skipped, instruction units count: 2848
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cd.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cd(di0 di0Var, om omVar, File file, w20 w20Var) {
        super(2, w20Var);
        this.a = 1;
        this.q = di0Var;
        this.r = omVar;
        this.s = file;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cd(Context context, int i, pl2 pl2Var, String str, w20 w20Var) {
        super(2, w20Var);
        this.a = 19;
        this.r = context;
        this.p = i;
        this.b = pl2Var;
        this.s = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ cd(Object obj, Object obj2, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.b = obj;
        this.s = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ cd(Object obj, Object obj2, Object obj3, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.r = obj;
        this.b = obj2;
        this.s = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ cd(Object obj, Object obj2, Object obj3, Object obj4, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.q = obj;
        this.r = obj2;
        this.b = obj3;
        this.s = obj4;
    }
}
