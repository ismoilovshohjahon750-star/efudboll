###### Class defpackage.ve4 (ve4)
.class public final Lve4;
.super Lvd4;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final l:[B


# direct methods
.method public constructor <init>([B)V
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x19

    .line 3
    .line 4
    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0, v0}, Lvd4;-><init>([B)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lve4;->l:[B

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final M()[B
    .registers 1

    .line 1
    iget-object p0, p0, Lve4;->l:[B

    .line 2
    .line 3
    return-object p0
.end method
