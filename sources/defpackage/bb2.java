package defpackage;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import java.io.File;
import java.lang.ref.WeakReference;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class bb2 {
    public static final /* synthetic */ int f = 0;
    public final ya2 a;
    public final n20 b = jr.a(wb1.X(um4.b(), new cb2(t40.a)));
    public final cp0 c;
    public final tz d;
    public volatile /* synthetic */ int e;

    static {
        AtomicIntegerFieldUpdater.newUpdater(bb2.class, "e");
    }

    public bb2(ya2 ya2Var) {
        this.a = ya2Var;
        h7 h7Var = new h7();
        h7Var.b = new WeakReference(this);
        h7Var.c = new f7(h7Var, this);
        h7Var.d = new g7(h7Var);
        cp0 cp0Var = new cp0(this);
        this.c = cp0Var;
        sz szVar = new sz(ya2Var.f);
        ArrayList arrayList = (ArrayList) szVar.b;
        ArrayList arrayList2 = (ArrayList) szVar.r;
        ArrayList arrayList3 = (ArrayList) szVar.q;
        ArrayList arrayList4 = (ArrayList) szVar.s;
        e61 e61Var = ya2Var.b;
        Object obj = e61Var.n.a.get(sx.b);
        if (((Boolean) (obj == null ? Boolean.TRUE : obj)).booleanValue()) {
            arrayList2.add(new du1(14));
            arrayList4.add(new du1(15));
        }
        int i = 0;
        szVar.a(new n7(i), mc2.a(Uri.class));
        int i2 = 3;
        szVar.a(new n7(i2), mc2.a(Integer.class));
        arrayList3.add(new t12(new t6(0), mc2.a(oa3.class)));
        szVar.b(new oe(i), mc2.a(oa3.class));
        szVar.b(new oe(4), mc2.a(oa3.class));
        szVar.b(new oe(9), mc2.a(oa3.class));
        szVar.b(new oe(6), mc2.a(Drawable.class));
        ro0 ro0Var = c61.a;
        Object obj2 = e61Var.n.a.get(c61.a);
        int iIntValue = ((Number) (obj2 == null ? 4 : obj2)).intValue();
        int i3 = cn2.a;
        bn2 bn2Var = new bn2(iIntValue);
        int i4 = Build.VERSION.SDK_INT;
        int i5 = 1;
        Object obj3 = eo0.a;
        if (i4 >= 29) {
            Object obj4 = e61Var.n.a.get(c61.c);
            if (((Boolean) (obj4 == null ? Boolean.TRUE : obj4)).booleanValue()) {
                Object obj5 = e61Var.n.a.get(c61.b);
                if (((eo0) (obj5 == null ? obj3 : obj5)).equals(obj3)) {
                    arrayList4.add(new rz(new ku2(bn2Var), i5));
                }
            }
        }
        Object obj6 = e61Var.n.a.get(c61.b);
        arrayList4.add(new rz(new lp(bn2Var, (eo0) (obj6 != null ? obj6 : obj3)), i5));
        szVar.a(new n7(i5), mc2.a(File.class));
        szVar.b(new oe(8), mc2.a(oa3.class));
        szVar.b(new oe(i2), mc2.a(ByteBuffer.class));
        szVar.a(new n7(4), mc2.a(String.class));
        int i6 = 2;
        szVar.a(new n7(i6), mc2.a(j22.class));
        arrayList3.add(new t12(new t6(1), mc2.a(oa3.class)));
        arrayList3.add(new t12(new t6(2), mc2.a(oa3.class)));
        szVar.b(new oe(7), mc2.a(oa3.class));
        szVar.b(new oe(i6), mc2.a(byte[].class));
        szVar.b(new oe(5), mc2.a(oa3.class));
        szVar.b(new oe(i5), mc2.a(Bitmap.class));
        arrayList.add(new km0(this, h7Var, cp0Var));
        this.d = new tz(i80.y(arrayList), i80.y((ArrayList) szVar.p), i80.y(arrayList3), i80.y(arrayList2), i80.y(arrayList4));
    }

    /* JADX WARN: Code duplicated, block: B:120:0x0199 A[Catch: all -> 0x003d, TryCatch #4 {all -> 0x003d, blocks: (B:15:0x0038, B:132:0x01ed, B:134:0x01f3, B:135:0x01fc, B:137:0x0200, B:140:0x020c, B:141:0x0212, B:27:0x0063, B:118:0x0192, B:120:0x0199, B:122:0x01a3, B:123:0x01ad, B:124:0x01b0), top: B:163:0x002a }] */
    /* JADX WARN: Code duplicated, block: B:122:0x01a3 A[Catch: all -> 0x003d, TryCatch #4 {all -> 0x003d, blocks: (B:15:0x0038, B:132:0x01ed, B:134:0x01f3, B:135:0x01fc, B:137:0x0200, B:140:0x020c, B:141:0x0212, B:27:0x0063, B:118:0x0192, B:120:0x0199, B:122:0x01a3, B:123:0x01ad, B:124:0x01b0), top: B:163:0x002a }] */
    /* JADX WARN: Code duplicated, block: B:127:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:131:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:134:0x01f3 A[Catch: all -> 0x003d, TryCatch #4 {all -> 0x003d, blocks: (B:15:0x0038, B:132:0x01ed, B:134:0x01f3, B:135:0x01fc, B:137:0x0200, B:140:0x020c, B:141:0x0212, B:27:0x0063, B:118:0x0192, B:120:0x0199, B:122:0x01a3, B:123:0x01ad, B:124:0x01b0), top: B:163:0x002a }] */
    /* JADX WARN: Code duplicated, block: B:135:0x01fc A[Catch: all -> 0x003d, TryCatch #4 {all -> 0x003d, blocks: (B:15:0x0038, B:132:0x01ed, B:134:0x01f3, B:135:0x01fc, B:137:0x0200, B:140:0x020c, B:141:0x0212, B:27:0x0063, B:118:0x0192, B:120:0x0199, B:122:0x01a3, B:123:0x01ad, B:124:0x01b0), top: B:163:0x002a }] */
    /* JADX WARN: Code duplicated, block: B:137:0x0200 A[Catch: all -> 0x003d, TRY_LEAVE, TryCatch #4 {all -> 0x003d, blocks: (B:15:0x0038, B:132:0x01ed, B:134:0x01f3, B:135:0x01fc, B:137:0x0200, B:140:0x020c, B:141:0x0212, B:27:0x0063, B:118:0x0192, B:120:0x0199, B:122:0x01a3, B:123:0x01ad, B:124:0x01b0), top: B:163:0x002a }] */
    /* JADX WARN: Code duplicated, block: B:140:0x020c A[Catch: all -> 0x003d, TRY_ENTER, TryCatch #4 {all -> 0x003d, blocks: (B:15:0x0038, B:132:0x01ed, B:134:0x01f3, B:135:0x01fc, B:137:0x0200, B:140:0x020c, B:141:0x0212, B:27:0x0063, B:118:0x0192, B:120:0x0199, B:122:0x01a3, B:123:0x01ad, B:124:0x01b0), top: B:163:0x002a }] */
    /* JADX WARN: Code duplicated, block: B:148:0x0224 A[Catch: all -> 0x0231, TRY_LEAVE, TryCatch #0 {all -> 0x0231, blocks: (B:146:0x0220, B:148:0x0224, B:153:0x0233, B:154:0x0238), top: B:157:0x0220 }] */
    /* JADX WARN: Code duplicated, block: B:153:0x0233 A[Catch: all -> 0x0231, TRY_ENTER, TryCatch #0 {all -> 0x0231, blocks: (B:146:0x0220, B:148:0x0224, B:153:0x0233, B:154:0x0238), top: B:157:0x0220 }] */
    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x017f, code lost:
    
        if (r3.a(r9) == r14) goto L130;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r17v0, types: [bb2, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v23 */
    /* JADX WARN: Type inference failed for: r1v28 */
    /* JADX WARN: Type inference failed for: r1v3, types: [int] */
    /* JADX WARN: Type inference failed for: r1v4, types: [cn0, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v2, types: [h61] */
    /* JADX WARN: Type inference failed for: r3v21 */
    /* JADX WARN: Type inference failed for: r3v22 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r4v17 */
    /* JADX WARN: Type inference failed for: r4v2, types: [ye2] */
    /* JADX WARN: Type inference failed for: r4v22 */
    /* JADX WARN: Type inference failed for: r4v25 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object a(defpackage.h61 r18, int r19, defpackage.y20 r20) {
        /*
            Method dump skipped, instruction units count: 573
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bb2.a(h61, int, y20):java.lang.Object");
    }

    public final gb2 b() {
        return (gb2) this.a.d.getValue();
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001b  */
    public final void c(um0 um0Var, o61 o61Var, cn0 cn0Var) {
        h61 h61Var = um0Var.b;
        u51 u51Var = um0Var.a;
        if (o61Var instanceof o61) {
            c33 c33VarA = ((lb0) dp1.B(h61Var, k61.a)).a(o61Var, um0Var);
            if (c33VarA instanceof ex1) {
                o61Var.b(u51Var);
            } else {
                cn0Var.getClass();
                c33VarA.d();
            }
        } else if (o61Var != null) {
            o61Var.b(u51Var);
        }
        cn0Var.getClass();
        g61 g61Var = h61Var.d;
        if (g61Var != null) {
            g61Var.b();
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001b  */
    public final void d(vv2 vv2Var, o61 o61Var, cn0 cn0Var) {
        h61 h61Var = vv2Var.b;
        u51 u51Var = vv2Var.a;
        if (o61Var instanceof o61) {
            c33 c33VarA = ((lb0) dp1.B(h61Var, k61.a)).a(o61Var, vv2Var);
            if (c33VarA instanceof ex1) {
                o61Var.b(u51Var);
            } else {
                cn0Var.getClass();
                c33VarA.d();
            }
        } else if (o61Var != null) {
            o61Var.b(u51Var);
        }
        cn0Var.getClass();
        g61 g61Var = h61Var.d;
        if (g61Var != null) {
            g61Var.onSuccess();
        }
    }
}
