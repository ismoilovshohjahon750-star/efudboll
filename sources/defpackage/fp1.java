package defpackage;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationChannelGroup;
import android.app.Person;
import android.os.ProfilingManager;
import android.text.PrecomputedText;
import android.view.textclassifier.TextClassifier;
import java.io.ByteArrayOutputStream;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class fp1 implements y23, re0 {
    public static /* bridge */ /* synthetic */ NotificationChannel a(Object obj) {
        return (NotificationChannel) obj;
    }

    public static /* bridge */ /* synthetic */ NotificationChannelGroup c(Object obj) {
        return (NotificationChannelGroup) obj;
    }

    public static /* bridge */ /* synthetic */ Person d(Object obj) {
        return (Person) obj;
    }

    public static /* bridge */ /* synthetic */ ProfilingManager f(Object obj) {
        return (ProfilingManager) obj;
    }

    public static /* bridge */ /* synthetic */ TextClassifier g(Object obj) {
        return (TextClassifier) obj;
    }

    public static /* synthetic */ void h() {
        throw new ClassCastException();
    }

    public static /* synthetic */ void i(int i, int i2, Object obj) {
        throw new IllegalStateException("Separators size: " + i + obj + i2 + ((Object) " + 1"));
    }

    public static /* synthetic */ void j(int i, String str) {
        throw new IllegalStateException(str + i);
    }

    public static /* synthetic */ void k(Object obj) {
        throw new IllegalStateException(obj.toString());
    }

    public static /* synthetic */ void l(Object obj, String str) {
        throw new IllegalStateException((str + obj).toString());
    }

    public static /* synthetic */ void m(Object obj, String str, Object obj2) {
        throw new IllegalArgumentException(str + obj + obj2);
    }

    public static /* synthetic */ void n(String str, float f) {
        throw new IllegalArgumentException(str + f);
    }

    public static /* synthetic */ void o(String str, Object obj, Object obj2, Object obj3) {
        throw new IllegalStateException(str + obj + obj2 + obj3);
    }

    public static /* synthetic */ void p(String str, Object obj, Object obj2, Object obj3, Object obj4) {
        throw new IllegalStateException((str + obj + obj2 + obj3 + obj4).toString());
    }

    public static /* bridge */ /* synthetic */ boolean q(Object obj) {
        return obj instanceof PrecomputedText;
    }

    public static /* synthetic */ void r(int i, String str) {
        throw new IllegalStateException((str + i).toString());
    }

    public static /* synthetic */ void s(String str, Object obj, Object obj2, Object obj3) {
        throw new IllegalArgumentException((str + obj + obj2 + obj3).toString());
    }

    public static /* bridge */ /* synthetic */ Class t() {
        return Notification.DecoratedCustomViewStyle.class;
    }

    public static /* bridge */ /* synthetic */ Class u() {
        return ProfilingManager.class;
    }

    @Override // defpackage.y23
    public Object apply(Object obj) {
        gq1 gq1Var = (gq1) obj;
        wr1 wr1Var = m72.a;
        wr1Var.getClass();
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            wr1Var.q(gq1Var, byteArrayOutputStream);
        } catch (IOException unused) {
        }
        return byteArrayOutputStream.toByteArray();
    }

    @Override // defpackage.re0
    public void b(x72 x72Var) {
    }
}
