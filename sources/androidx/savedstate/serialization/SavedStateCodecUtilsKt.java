package androidx.savedstate.serialization;

import defpackage.be;
import defpackage.cv2;
import defpackage.im1;
import defpackage.it0;
import defpackage.lb1;
import defpackage.mc2;
import defpackage.mn2;
import defpackage.nq;
import defpackage.sb1;
import defpackage.tv;
import defpackage.u52;
import defpackage.zh0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class SavedStateCodecUtilsKt {
    private static final mn2 booleanArrayDescriptor;
    private static final mn2 charArrayDescriptor;
    private static final mn2 doubleArrayDescriptor;
    private static final mn2 floatArrayDescriptor;
    private static final mn2 intArrayDescriptor;
    private static final mn2 intListDescriptor;
    private static final mn2 longArrayDescriptor;
    private static final mn2 stringArrayDescriptor;
    private static final mn2 stringListDescriptor;

    static {
        sb1 sb1Var = sb1.a;
        u52 u52Var = sb1.b;
        u52Var.getClass();
        intListDescriptor = new be(u52Var, 1);
        cv2 cv2Var = cv2.a;
        u52 u52Var2 = cv2.b;
        u52Var2.getClass();
        stringListDescriptor = new be(u52Var2, 1);
        booleanArrayDescriptor = nq.c.b;
        charArrayDescriptor = tv.c.b;
        doubleArrayDescriptor = zh0.c.b;
        floatArrayDescriptor = it0.c.b;
        intArrayDescriptor = lb1.c.b;
        longArrayDescriptor = im1.c.b;
        mc2.a(String.class);
        mn2 descriptor = cv2Var.getDescriptor();
        descriptor.getClass();
        stringArrayDescriptor = new be(descriptor, 0);
    }

    public static final mn2 getBooleanArrayDescriptor() {
        return booleanArrayDescriptor;
    }

    public static final mn2 getCharArrayDescriptor() {
        return charArrayDescriptor;
    }

    public static final mn2 getDoubleArrayDescriptor() {
        return doubleArrayDescriptor;
    }

    public static final mn2 getFloatArrayDescriptor() {
        return floatArrayDescriptor;
    }

    public static final mn2 getIntArrayDescriptor() {
        return intArrayDescriptor;
    }

    public static final mn2 getIntListDescriptor() {
        return intListDescriptor;
    }

    public static final mn2 getLongArrayDescriptor() {
        return longArrayDescriptor;
    }

    public static final mn2 getStringArrayDescriptor() {
        return stringArrayDescriptor;
    }

    public static final mn2 getStringListDescriptor() {
        return stringListDescriptor;
    }

    public static /* synthetic */ void getStringArrayDescriptor$annotations() {
    }
}
