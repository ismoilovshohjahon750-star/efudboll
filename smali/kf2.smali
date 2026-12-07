###### Class defpackage.kf2 (kf2)
.class public abstract Lkf2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final a:Ljf2;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    sget-object v0, Lns;->q:Lns;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lqr;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lqr;->F(Lns;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lns;->a:[B

    .line 15
    .line 16
    array-length v0, v0

    .line 17
    int-to-long v2, v0

    .line 18
    new-instance v0, Ljf2;

    .line 19
    .line 20
    invoke-direct {v0, v1, v2, v3}, Ljf2;-><init>(Lqr;J)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lkf2;->a:Ljf2;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public abstract a()J
.end method

.method public close()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lkf2;->s()Las;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lfk3;->a(Ljava/io/Closeable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public abstract d()Lwp1;
.end method

.method public abstract s()Las;
.end method
