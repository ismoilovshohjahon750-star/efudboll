###### Class defpackage.p14 (p14)
.class public final Lp14;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lyv2;


# static fields
.field public static final b:Lp14;


# instance fields
.field public final a:Lbw2;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lp14;

    .line 2
    .line 3
    invoke-direct {v0}, Lp14;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp14;->b:Lp14;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lq14;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lbw2;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lbw2;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lp14;->a:Lbw2;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, Lp14;->a:Lbw2;

    .line 2
    .line 3
    iget-object p0, p0, Lbw2;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lq14;

    .line 6
    .line 7
    return-object p0
.end method
