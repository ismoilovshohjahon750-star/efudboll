package defpackage;

import androidx.core.app.NotificationCompat;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class dh implements ry1 {
    public static final dh a = new dh();
    public static final mq0 b = new mq0(gq3.y(gq3.x(q72.class, new ue(1))), "projectNumber");
    public static final mq0 c = new mq0(gq3.y(gq3.x(q72.class, new ue(2))), "messageId");
    public static final mq0 d = new mq0(gq3.y(gq3.x(q72.class, new ue(3))), "instanceId");
    public static final mq0 e = new mq0(gq3.y(gq3.x(q72.class, new ue(4))), "messageType");
    public static final mq0 f = new mq0(gq3.y(gq3.x(q72.class, new ue(5))), "sdkPlatform");
    public static final mq0 g = new mq0(gq3.y(gq3.x(q72.class, new ue(6))), "packageName");
    public static final mq0 h = new mq0(gq3.y(gq3.x(q72.class, new ue(7))), "collapseKey");
    public static final mq0 i = new mq0(gq3.y(gq3.x(q72.class, new ue(8))), "priority");
    public static final mq0 j = new mq0(gq3.y(gq3.x(q72.class, new ue(9))), "ttl");
    public static final mq0 k = new mq0(gq3.y(gq3.x(q72.class, new ue(10))), "topic");
    public static final mq0 l = new mq0(gq3.y(gq3.x(q72.class, new ue(11))), "bulkId");
    public static final mq0 m = new mq0(gq3.y(gq3.x(q72.class, new ue(12))), NotificationCompat.CATEGORY_EVENT);
    public static final mq0 n = new mq0(gq3.y(gq3.x(q72.class, new ue(13))), "analyticsLabel");
    public static final mq0 o = new mq0(gq3.y(gq3.x(q72.class, new ue(14))), "campaignId");
    public static final mq0 p = new mq0(gq3.y(gq3.x(q72.class, new ue(15))), "composerLabel");

    @Override // defpackage.am0
    public final void a(Object obj, Object obj2) {
        fq1 fq1Var = (fq1) obj;
        sy1 sy1Var = (sy1) obj2;
        sy1Var.g(b, fq1Var.a);
        sy1Var.a(c, fq1Var.b);
        sy1Var.a(d, fq1Var.c);
        sy1Var.a(e, fq1Var.d);
        sy1Var.a(f, eq1.ANDROID);
        sy1Var.a(g, fq1Var.e);
        sy1Var.a(h, fq1Var.f);
        sy1Var.e(i, fq1Var.g);
        sy1Var.e(j, fq1Var.h);
        sy1Var.a(k, fq1Var.i);
        sy1Var.g(l, 0L);
        sy1Var.a(m, cq1.MESSAGE_DELIVERED);
        sy1Var.a(n, fq1Var.j);
        sy1Var.g(o, 0L);
        sy1Var.a(p, fq1Var.k);
    }
}
