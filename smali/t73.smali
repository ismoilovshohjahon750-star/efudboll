###### Class defpackage.t73 (t73)
.class public final Lt73;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lcg1;


# static fields
.field public static final b:Lt73;


# instance fields
.field public final synthetic a:Lty1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lt73;

    .line 2
    .line 3
    invoke-direct {v0}, Lt73;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lt73;->b:Lt73;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lty1;

    .line 5
    .line 6
    invoke-direct {v0}, Lty1;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lt73;->a:Lty1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final deserialize(Lqd0;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lt73;->a:Lty1;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lty1;->deserialize(Lqd0;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    sget-object p0, Ls73;->a:Ls73;

    .line 10
    .line 11
    return-object p0
.end method

.method public final getDescriptor()Lmn2;
    .registers 1

    .line 1
    iget-object p0, p0, Lt73;->a:Lty1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lty1;->getDescriptor()Lmn2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final serialize(Lzl0;Ljava/lang/Object;)V
    .registers 3

    .line 1
    check-cast p2, Ls73;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lt73;->a:Lty1;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lty1;->serialize(Lzl0;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
