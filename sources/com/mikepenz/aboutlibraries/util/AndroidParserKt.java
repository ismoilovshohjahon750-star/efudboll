package com.mikepenz.aboutlibraries.util;

import android.util.Log;
import androidx.autofill.HintConstants;
import com.mikepenz.aboutlibraries.entity.Developer;
import com.mikepenz.aboutlibraries.entity.Funding;
import com.mikepenz.aboutlibraries.entity.Library;
import com.mikepenz.aboutlibraries.entity.License;
import com.mikepenz.aboutlibraries.entity.Organization;
import com.mikepenz.aboutlibraries.entity.Scm;
import defpackage.cc1;
import defpackage.d1;
import defpackage.fo1;
import defpackage.n;
import defpackage.pl0;
import defpackage.rx;
import defpackage.sx;
import defpackage.w4;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class AndroidParserKt {
    public static final Result parseData(String str) {
        str.getClass();
        try {
            JSONObject jSONObject = new JSONObject(str);
            List listForEachObject = AndroidExtensionsKt.forEachObject(jSONObject.getJSONObject("licenses"), new w4(4));
            List list = listForEachObject;
            int iV = fo1.V(sx.o(list, 10));
            if (iV < 16) {
                iV = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iV);
            for (Object obj : list) {
                linkedHashMap.put(((License) obj).getHash(), obj);
            }
            return new Result(AndroidExtensionsKt.forEachObject(jSONObject.getJSONArray("libraries"), new n(linkedHashMap, 9)), listForEachObject);
        } catch (Throwable th) {
            Log.e("AboutLibraries", "Failed to parse the meta data *.json file: " + th);
            pl0 pl0Var = pl0.a;
            return new Result(pl0Var, pl0Var);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final License parseData$lambda$0(JSONObject jSONObject, String str) throws JSONException {
        jSONObject.getClass();
        str.getClass();
        String string = jSONObject.getString(HintConstants.AUTOFILL_HINT_NAME);
        string.getClass();
        return new License(string, jSONObject.optString("url"), jSONObject.optString("year"), jSONObject.optString("spdxId"), jSONObject.optString("content"), str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Library parseData$lambda$8(Map map, JSONObject jSONObject) throws JSONException {
        Iterable iterableForEachObject;
        Organization organization;
        jSONObject.getClass();
        List<License> listForEachString = AndroidExtensionsKt.forEachString(jSONObject.optJSONArray("licenses"), new n(map, 8));
        ArrayList arrayList = new ArrayList();
        for (License license : listForEachString) {
            if (license != null) {
                arrayList.add(license);
            }
        }
        HashSet hashSet = new HashSet(fo1.V(sx.o(arrayList, 12)));
        rx.I0(arrayList, hashSet);
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("developers");
        if (jSONArrayOptJSONArray == null || (iterableForEachObject = AndroidExtensionsKt.forEachObject(jSONArrayOptJSONArray, new d1(25))) == null) {
            iterableForEachObject = pl0.a;
        }
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("organization");
        if (jSONObjectOptJSONObject != null) {
            String strOptString = jSONObjectOptJSONObject.optString(HintConstants.AUTOFILL_HINT_NAME);
            if (strOptString == null) {
                strOptString = "";
            }
            organization = new Organization(strOptString, jSONObjectOptJSONObject.optString("url"));
        } else {
            organization = null;
        }
        JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("scm");
        Scm scm = jSONObjectOptJSONObject2 != null ? new Scm(jSONObjectOptJSONObject2.optString("connection"), jSONObjectOptJSONObject2.optString("developerConnection"), jSONObjectOptJSONObject2.optString("url")) : null;
        Set setP0 = rx.P0(AndroidExtensionsKt.forEachObject(jSONObject.optJSONArray("funding"), new d1(26)));
        String string = jSONObject.getString("uniqueId");
        string.getClass();
        String strOptString2 = jSONObject.optString("artifactVersion");
        String strOptString3 = jSONObject.optString(HintConstants.AUTOFILL_HINT_NAME, string);
        strOptString3.getClass();
        return new Library(string, strOptString2, strOptString3, jSONObject.optString("description"), jSONObject.optString("website"), cc1.T(iterableForEachObject), organization, scm, cc1.U(hashSet), cc1.U(setP0), jSONObject.optString("tag"));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final License parseData$lambda$8$lambda$2(Map map, String str) {
        str.getClass();
        return (License) map.get(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Developer parseData$lambda$8$lambda$4(JSONObject jSONObject) {
        jSONObject.getClass();
        return new Developer(jSONObject.optString(HintConstants.AUTOFILL_HINT_NAME), jSONObject.optString("organisationUrl"));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Funding parseData$lambda$8$lambda$7(JSONObject jSONObject) throws JSONException {
        jSONObject.getClass();
        String string = jSONObject.getString("platform");
        string.getClass();
        String string2 = jSONObject.getString("url");
        string2.getClass();
        return new Funding(string, string2);
    }
}
