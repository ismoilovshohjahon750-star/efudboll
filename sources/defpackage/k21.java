package defpackage;

import androidx.browser.trusted.sharing.ShareTarget;
import androidx.constraintlayout.core.motion.utils.TypedValues;
import androidx.credentials.exceptions.publickeycredential.DomExceptionUtils;
import j$.util.DesugarCollections;
import java.io.IOException;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class k21 {
    public static final o01[] a;
    public static final Map b;

    static {
        o01 o01Var = new o01(o01.i, "");
        ns nsVar = o01.f;
        o01 o01Var2 = new o01(nsVar, ShareTarget.METHOD_GET);
        o01 o01Var3 = new o01(nsVar, ShareTarget.METHOD_POST);
        ns nsVar2 = o01.g;
        o01 o01Var4 = new o01(nsVar2, DomExceptionUtils.SEPARATOR);
        o01 o01Var5 = new o01(nsVar2, "/index.html");
        ns nsVar3 = o01.h;
        o01 o01Var6 = new o01(nsVar3, "http");
        o01 o01Var7 = new o01(nsVar3, "https");
        ns nsVar4 = o01.e;
        o01[] o01VarArr = {o01Var, o01Var2, o01Var3, o01Var4, o01Var5, o01Var6, o01Var7, new o01(nsVar4, "200"), new o01(nsVar4, "204"), new o01(nsVar4, "206"), new o01(nsVar4, "304"), new o01(nsVar4, "400"), new o01(nsVar4, "404"), new o01(nsVar4, "500"), new o01("accept-charset", ""), new o01("accept-encoding", "gzip, deflate"), new o01("accept-language", ""), new o01("accept-ranges", ""), new o01("accept", ""), new o01("access-control-allow-origin", ""), new o01("age", ""), new o01("allow", ""), new o01("authorization", ""), new o01("cache-control", ""), new o01("content-disposition", ""), new o01("content-encoding", ""), new o01("content-language", ""), new o01("content-length", ""), new o01("content-location", ""), new o01("content-range", ""), new o01("content-type", ""), new o01("cookie", ""), new o01("date", ""), new o01("etag", ""), new o01("expect", ""), new o01("expires", ""), new o01(TypedValues.TransitionType.S_FROM, ""), new o01("host", ""), new o01("if-match", ""), new o01("if-modified-since", ""), new o01("if-none-match", ""), new o01("if-range", ""), new o01("if-unmodified-since", ""), new o01("last-modified", ""), new o01("link", ""), new o01("location", ""), new o01("max-forwards", ""), new o01("proxy-authenticate", ""), new o01("proxy-authorization", ""), new o01("range", ""), new o01("referer", ""), new o01("refresh", ""), new o01("retry-after", ""), new o01("server", ""), new o01("set-cookie", ""), new o01("strict-transport-security", ""), new o01("transfer-encoding", ""), new o01("user-agent", ""), new o01("vary", ""), new o01("via", ""), new o01("www-authenticate", "")};
        a = o01VarArr;
        LinkedHashMap linkedHashMap = new LinkedHashMap(61, 1.0f);
        for (int i = 0; i < 61; i++) {
            if (!linkedHashMap.containsKey(o01VarArr[i].a)) {
                linkedHashMap.put(o01VarArr[i].a, Integer.valueOf(i));
            }
        }
        Map mapUnmodifiableMap = DesugarCollections.unmodifiableMap(linkedHashMap);
        mapUnmodifiableMap.getClass();
        b = mapUnmodifiableMap;
    }

    public static void a(ns nsVar) throws IOException {
        nsVar.getClass();
        int iD = nsVar.d();
        for (int i = 0; i < iD; i++) {
            byte bI = nsVar.i(i);
            if (65 <= bI && bI < 91) {
                qj3.g("PROTOCOL_ERROR response malformed: mixed case name: ".concat(nsVar.s()));
                return;
            }
        }
    }
}
