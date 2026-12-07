package com.mikepenz.aboutlibraries.util;

import android.content.Context;
import android.util.Log;
import com.mikepenz.aboutlibraries.Libs;
import defpackage.ax0;
import defpackage.cc1;
import defpackage.ex0;
import defpackage.pl0;
import defpackage.um4;
import defpackage.yv;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class AndroidExtensionsKt {
    public static final <T> List<T> forEachObject(JSONObject jSONObject, ex0 ex0Var) throws JSONException {
        ex0Var.getClass();
        if (jSONObject == null) {
            return pl0.a;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<String> itKeys = jSONObject.keys();
        itKeys.getClass();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            JSONObject jSONObject2 = jSONObject.getJSONObject(next);
            jSONObject2.getClass();
            next.getClass();
            arrayList.add(ex0Var.invoke(jSONObject2, next));
        }
        return arrayList;
    }

    public static final <T> List<T> forEachString(JSONArray jSONArray, ax0 ax0Var) {
        ax0Var.getClass();
        if (jSONArray == null) {
            return pl0.a;
        }
        ArrayList arrayList = new ArrayList();
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            String string = jSONArray.getString(i);
            string.getClass();
            arrayList.add(ax0Var.invoke(string));
        }
        return arrayList;
    }

    public static final int getRawResourceId(Context context, String str) {
        context.getClass();
        str.getClass();
        return context.getResources().getIdentifier(str, "raw", context.getPackageName());
    }

    public static final Libs.Builder withContext(Libs.Builder builder, Context context) {
        builder.getClass();
        context.getClass();
        return withJson(builder, context, getRawResourceId(context, "aboutlibraries"));
    }

    public static final Libs.Builder withJson(Libs.Builder builder, Context context, int i) {
        builder.getClass();
        context.getClass();
        try {
            InputStream inputStreamOpenRawResource = context.getResources().openRawResource(i);
            inputStreamOpenRawResource.getClass();
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStreamOpenRawResource, yv.a), 8192);
            try {
                String strK = cc1.K(bufferedReader);
                bufferedReader.close();
                builder.withJson(strK);
                return builder;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    um4.h(bufferedReader, th);
                    throw th2;
                }
            }
        } catch (Throwable unused) {
            Log.e("AboutLibraries", "Unable to retrieve library information given the `raw` resource identifier. \nPlease make sure either the gradle plugin is properly set up, or the file is manually provided. ");
            System.out.println((Object) "Could not retrieve libraries");
            return builder;
        }
    }

    public static final <T> List<T> forEachObject(JSONArray jSONArray, ax0 ax0Var) throws JSONException {
        ax0Var.getClass();
        if (jSONArray == null) {
            return pl0.a;
        }
        ArrayList arrayList = new ArrayList();
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            JSONObject jSONObject = jSONArray.getJSONObject(i);
            jSONObject.getClass();
            Object objInvoke = ax0Var.invoke(jSONObject);
            if (objInvoke != null) {
                arrayList.add(objInvoke);
            }
        }
        return arrayList;
    }

    public static final Libs.Builder withJson(Libs.Builder builder, byte[] bArr) {
        builder.getClass();
        bArr.getClass();
        return builder.withJson(new String(bArr, yv.a));
    }
}
