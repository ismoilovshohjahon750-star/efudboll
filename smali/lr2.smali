###### Class defpackage.lr2 (lr2)
.class public abstract Llr2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final a:Lkr2;

.field public static final b:Lro0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lkr2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llr2;->a:Lkr2;

    .line 7
    .line 8
    new-instance v0, Lro0;

    .line 9
    .line 10
    sget-object v1, Ls73;->a:Ls73;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lro0;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Llr2;->b:Lro0;

    .line 16
    .line 17
    return-void
.end method
