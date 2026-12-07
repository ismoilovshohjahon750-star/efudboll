package defpackage;

import android.app.Application;
import android.content.SharedPreferences;
import androidx.preference.PreferenceManager;
import com.google.gson.a;
import com.google.gson.reflect.TypeToken;
import com.inmobi.cmp.core.model.Vector;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class fl3 {
    public final SharedPreferences a;

    public fl3(Application application) {
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(application);
        defaultSharedPreferences.getClass();
        this.a = defaultSharedPreferences;
    }

    public static void h(fl3 fl3Var, int i, int i2, int i3) {
        fl3Var.getClass();
        if (i == 0 || i2 == 0 || i3 == 0) {
            throw null;
        }
        String str = "1" + rg3.j(i) + rg3.j(i2) + rg3.j(i3);
        fl3Var.f(37, str);
        fl3Var.f(38, str);
    }

    public final String a(int i, int i2) {
        String strJ = j(38);
        return strJ.length() > 0 ? strJ.substring(i, i2) : "";
    }

    public final void b(int i) {
        if (i == 0) {
            throw null;
        }
        SharedPreferences.Editor editorEdit = this.a.edit();
        editorEdit.getClass();
        editorEdit.remove(rg3.i(i));
        editorEdit.apply();
    }

    public final void c(int i, int i2) {
        if (i == 0) {
            throw null;
        }
        SharedPreferences.Editor editorEdit = this.a.edit();
        editorEdit.getClass();
        editorEdit.putInt(rg3.i(i), i2);
        editorEdit.apply();
    }

    public final void d(int i, long j) {
        if (i == 0) {
            throw null;
        }
        SharedPreferences.Editor editorEdit = this.a.edit();
        editorEdit.getClass();
        editorEdit.putLong(rg3.i(i), j);
        editorEdit.apply();
    }

    public final void e(int i, Vector vector) {
        if (i == 0) {
            throw null;
        }
        a aVar = new a();
        StringBuilder sb = new StringBuilder();
        try {
            gf1 gf1Var = new gf1(new av2(sb));
            gf1Var.w(aVar.f);
            gf1Var.v = true;
            gf1Var.x(2);
            gf1Var.x = false;
            aVar.d(vector, Vector.class, gf1Var);
            f(i, sb.toString());
        } catch (IOException e) {
            throw new ge1(e, 4);
        }
    }

    public final void f(int i, String str) {
        if (i == 0) {
            throw null;
        }
        str.getClass();
        SharedPreferences.Editor editorEdit = this.a.edit();
        editorEdit.getClass();
        editorEdit.putString(rg3.i(i), str);
        editorEdit.apply();
    }

    public final void g(int i, boolean z) {
        if (i == 0) {
            throw null;
        }
        SharedPreferences.Editor editorEdit = this.a.edit();
        editorEdit.getClass();
        editorEdit.putBoolean(rg3.i(i), z);
        editorEdit.apply();
    }

    public final void i(String str, String str2) {
        SharedPreferences.Editor editorEdit = this.a.edit();
        editorEdit.getClass();
        editorEdit.putString(str, str2);
        editorEdit.apply();
    }

    public final String j(int i) {
        if (i == 0) {
            throw null;
        }
        String string = this.a.getString(rg3.i(i), "");
        return string == null ? "" : string;
    }

    public final Vector k(int i) {
        if (i == 0) {
            throw null;
        }
        try {
            return (Vector) new a().a(j(i), new TypeToken<Vector>() { // from class: com.inmobi.cmp.data.storage.SharedStorage$getVectorPreference$type$1
            }.b);
        } catch (Exception unused) {
            return null;
        }
    }
}
