###### Class defpackage.dg4 (dg4)
.class public final Ldg4;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public d:Z

.field public final e:Z

.field public final f:J

.field public final g:J


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;)V
    .registers 15

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v3, p1

    move-object v1, p3

    move-object v2, p4

    .line 20
    invoke-direct/range {v0 .. v9}, Ldg4;-><init>(Ljava/lang/String;Ljava/lang/String;JZJJ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JZJJ)V
    .registers 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldg4;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ldg4;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Ldg4;->c:J

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Ldg4;->d:Z

    .line 12
    .line 13
    iput-boolean p5, p0, Ldg4;->e:Z

    .line 14
    .line 15
    iput-wide p6, p0, Ldg4;->f:J

    .line 16
    .line 17
    iput-wide p8, p0, Ldg4;->g:J

    .line 18
    .line 19
    return-void
.end method
