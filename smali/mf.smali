###### Class defpackage.mf (mf)
.class public final Lmf;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lry1;


# static fields
.field public static final a:Lmf;

.field public static final b:Lmq0;

.field public static final c:Lmq0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lmf;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmf;->a:Lmf;

    .line 7
    .line 8
    const-string v0, "privacyContext"

    .line 9
    .line 10
    invoke-static {v0}, Lmq0;->a(Ljava/lang/String;)Lmq0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lmf;->b:Lmq0;

    .line 15
    .line 16
    const-string v0, "productIdOrigin"

    .line 17
    .line 18
    invoke-static {v0}, Lmq0;->a(Ljava/lang/String;)Lmq0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lmf;->c:Lmq0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    .line 1
    check-cast p1, Lbz;

    .line 2
    .line 3
    check-cast p2, Lsy1;

    .line 4
    .line 5
    check-cast p1, Luh;

    .line 6
    .line 7
    iget-object p0, p1, Luh;->a:Lqj;

    .line 8
    .line 9
    sget-object p1, Lmf;->b:Lmq0;

    .line 10
    .line 11
    invoke-interface {p2, p1, p0}, Lsy1;->a(Lmq0;Ljava/lang/Object;)Lsy1;

    .line 12
    .line 13
    .line 14
    sget-object p0, Lmf;->c:Lmq0;

    .line 15
    .line 16
    sget-object p1, Laz;->a:Laz;

    .line 17
    .line 18
    invoke-interface {p2, p0, p1}, Lsy1;->a(Lmq0;Ljava/lang/Object;)Lsy1;

    .line 19
    .line 20
    .line 21
    return-void
.end method
