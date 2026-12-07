package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class z03 {
    public tu a;
    public ArrayList b;
    public int c;
    public y03 d;
    public x03 e;
    public ArrayList f;

    public z03(tu tuVar, ArrayList arrayList, int i) {
        tuVar = (i & 1) != 0 ? new tu(0, (String) null, 7) : tuVar;
        arrayList = (i & 2) != 0 ? new ArrayList() : arrayList;
        tuVar.getClass();
        arrayList.getClass();
        this.a = tuVar;
        this.b = arrayList;
        this.c = 0;
        this.d = y03.a;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void a(String str) {
        if (str != null) {
            switch (str.hashCode()) {
                case -816400034:
                    if (str.equals("latestsUpdates")) {
                        this.d = y03.p;
                        return;
                    }
                    break;
                case 115029:
                    if (str.equals("top")) {
                        this.d = y03.q;
                        return;
                    }
                    break;
                case 50511102:
                    if (str.equals("category")) {
                        this.d = y03.r;
                        return;
                    }
                    break;
                case 500931502:
                    if (str.equals("featuredCarousel")) {
                        this.d = y03.b;
                        return;
                    }
                    break;
                case 705447692:
                    if (str.equals("newReleases")) {
                        this.d = y03.u;
                        return;
                    }
                    break;
                case 830993832:
                    if (str.equals("mainApp")) {
                        this.d = y03.v;
                        return;
                    }
                    break;
                case 1090493483:
                    if (str.equals("related")) {
                        this.d = y03.s;
                        return;
                    }
                    break;
                case 1270858532:
                    if (str.equals("floatingCategory")) {
                        this.d = y03.t;
                        return;
                    }
                    break;
            }
        }
        this.d = y03.a;
    }
}
