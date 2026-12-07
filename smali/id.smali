###### Class defpackage.id (id)
.class public final Lid;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:Ljava/lang/String;

.field public d:J

.field public e:J

.field public f:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lid;->b:J

    .line 7
    .line 8
    iput-wide v0, p0, Lid;->e:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(JJLjava/lang/String;Ljava/lang/String;)V
    .registers 7

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p5, p0, Lid;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-wide p1, p0, Lid;->b:J

    .line 10
    .line 11
    iput-object p6, p0, Lid;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    iput-wide p1, p0, Lid;->d:J

    .line 18
    .line 19
    iput-wide p3, p0, Lid;->e:J

    .line 20
    .line 21
    return-void
.end method
