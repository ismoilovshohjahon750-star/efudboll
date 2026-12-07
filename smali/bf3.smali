###### Class defpackage.bf3 (bf3)
.class public abstract Lbf3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    const-string v0, "OptOutSale"

    .line 2
    .line 3
    const-string v1, "LspaCovered"

    .line 4
    .line 5
    const-string v2, "Version"

    .line 6
    .line 7
    const-string v3, "Notice"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lbf3;->a:Ljava/util/List;

    .line 18
    .line 19
    return-void
.end method
