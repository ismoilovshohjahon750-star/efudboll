package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class an4 {
    public static final zm4 f;
    public static final zm4 h;
    public static final ln4 a = new ln4("cause", Throwable.class, false, false);
    public static final ln4 b = new ln4("ratelimit_count", Integer.class, false, false);
    public static final ln4 c = new ln4("sampling_count", Integer.class, false, false);
    public static final ln4 d = new ln4("ratelimit_period", um4.class, false, false);
    public static final ln4 e = new ln4("skipped", Integer.class, false, false);
    public static final ln4 g = new ln4("forced", Boolean.class, false, false);
    public static final ln4 i = new ln4("stack_size", sn4.class, false, false);

    static {
        boolean z = true;
        f = new zm4("group_by", Object.class, z, z, 0);
        h = new zm4("tags", gx3.class, false, z, 1);
    }
}
