package defpackage;

import android.adservices.topics.TopicsManager;
import android.app.RemoteAction;
import android.content.pm.ShortcutInfo;
import android.content.pm.ShortcutManager;
import android.database.Cursor;
import android.text.Editable;
import android.util.Base64;
import android.util.Log;
import androidx.compose.ui.geometry.Rect;
import androidx.compose.ui.graphics.colorspace.DoubleFunction;
import androidx.compose.ui.graphics.colorspace.Rgb;
import androidx.compose.ui.text.TextInclusionStrategy;
import com.google.android.material.textfield.TextInputLayout;
import java.io.File;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class gc2 implements re0, DoubleFunction, ii2, x20, TextInclusionStrategy, TextInputLayout.LengthCounter {
    public final /* synthetic */ int a;

    public static /* bridge */ /* synthetic */ TopicsManager a(Object obj) {
        return (TopicsManager) obj;
    }

    public static /* bridge */ /* synthetic */ RemoteAction c(Object obj) {
        return (RemoteAction) obj;
    }

    public static /* bridge */ /* synthetic */ ShortcutInfo d(Object obj) {
        return (ShortcutInfo) obj;
    }

    public static /* bridge */ /* synthetic */ ShortcutManager e(Object obj) {
        return (ShortcutManager) obj;
    }

    public static /* bridge */ /* synthetic */ Class f() {
        return ShortcutManager.class;
    }

    public static /* synthetic */ void g() {
        throw new UnsupportedOperationException();
    }

    public static /* synthetic */ void h(int i, String str) {
        throw new IllegalStateException((str + i).toString());
    }

    public static /* synthetic */ void i(int i, StringBuilder sb) {
        sb.append(i);
        throw new IndexOutOfBoundsException(sb.toString());
    }

    public static /* synthetic */ void k(Object obj, Object obj2, Object obj3, Throwable th) {
        StringBuilder sb = new StringBuilder();
        sb.append(obj);
        sb.append(obj2);
        sb.append(obj3);
        throw new IllegalStateException(sb.toString(), th);
    }

    public static /* synthetic */ void l(Object obj, String str) {
        throw new IllegalStateException(str + obj);
    }

    public static /* synthetic */ void m(Object obj, String str, int i) {
        throw new IllegalStateException((str + i + obj).toString());
    }

    public static /* synthetic */ void n(Object obj, String str, Object obj2) {
        throw new zy(str + obj + obj2, 1);
    }

    public static /* synthetic */ void o(String str, Object obj, Object obj2, Object obj3) {
        throw new IllegalStateException(str + obj + obj2 + obj3);
    }

    public static /* synthetic */ void p(String str, Throwable th) {
        throw new RuntimeException(str, th);
    }

    public static /* synthetic */ void q() {
        throw new IllegalArgumentException();
    }

    public static /* synthetic */ void r(Object obj, String str) {
        throw new IllegalStateException(str + obj);
    }

    public static /* synthetic */ void s(Object obj, String str, Object obj2) {
        throw new IllegalArgumentException((str + obj + obj2).toString());
    }

    public static /* bridge */ /* synthetic */ Class t() {
        return TopicsManager.class;
    }

    public static /* synthetic */ void u() {
        throw new IllegalStateException();
    }

    @Override // defpackage.ii2
    public Object apply(Object obj) {
        Cursor cursor = (Cursor) obj;
        ArrayList arrayList = new ArrayList();
        while (cursor.moveToNext()) {
            String string = cursor.getString(1);
            byte[] bArrDecode = null;
            if (string == null) {
                qj3.h("Null backendName");
                return null;
            }
            w52 w52VarB = x52.b(cursor.getInt(2));
            String string2 = cursor.getString(3);
            if (string2 != null) {
                bArrDecode = Base64.decode(string2, 0);
            }
            arrayList.add(new ok(string, bArrDecode, w52VarB));
        }
        return arrayList;
    }

    @Override // defpackage.re0
    public void b(x72 x72Var) {
        x72Var.get().getClass();
        throw new ClassCastException();
    }

    @Override // com.google.android.material.textfield.TextInputLayout.LengthCounter
    public int countLength(Editable editable) {
        return TextInputLayout.lambda$new$0(editable);
    }

    @Override // androidx.compose.ui.graphics.colorspace.DoubleFunction
    public double invoke(double d) {
        return Rgb.DoubleIdentity$lambda$0(d);
    }

    @Override // androidx.compose.ui.text.TextInclusionStrategy
    public boolean isIncluded(Rect rect, Rect rect2) {
        switch (this.a) {
            case 22:
                return rect.overlaps(rect2);
            case 23:
                return TextInclusionStrategy.Companion.ContainsAll$lambda$0(rect, rect2);
            default:
                return TextInclusionStrategy.Companion.ContainsCenter$lambda$0(rect, rect2);
        }
    }

    @Override // defpackage.x20
    public Object j(fm4 fm4Var) {
        boolean z;
        if (fm4Var.j()) {
            xh xhVar = (xh) fm4Var.h();
            y01 y01Var = y01.E;
            y01Var.k("Crashlytics report successfully enqueued to DataTransport: " + xhVar.b);
            File file = xhVar.c;
            if (file.delete()) {
                y01Var.k("Deleted report file: " + file.getPath());
            } else {
                y01Var.q("Crashlytics could not delete report file: " + file.getPath(), null);
            }
            z = true;
        } else {
            Log.w("FirebaseCrashlytics", "Crashlytics report could not be enqueued to DataTransport", fm4Var.g());
            z = false;
        }
        return Boolean.valueOf(z);
    }

    public /* synthetic */ gc2(int i) {
        this.a = i;
    }
}
