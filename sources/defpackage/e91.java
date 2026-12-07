package defpackage;

import androidx.compose.material3.internal.CalendarModelKt;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class e91 {
    public long a;
    public int b;

    public synchronized long a(int i) {
        if (i != 429 && (i < 500 || i >= 600)) {
            return CalendarModelKt.MillisecondsIn24Hours;
        }
        return (long) Math.min(Math.pow(2.0d, this.b) + ((long) (Math.random() * 1000.0d)), 1800000.0d);
    }

    public synchronized boolean b() {
        return this.b == 0 || System.currentTimeMillis() > this.a;
    }

    public synchronized void c() {
        this.b = 0;
    }

    public synchronized void d(int i) {
        try {
            if ((i >= 200 && i < 300) || i == 401 || i == 404) {
                c();
                return;
            }
            this.b++;
            this.a = System.currentTimeMillis() + a(i);
        } catch (Throwable th) {
            throw th;
        }
    }
}
