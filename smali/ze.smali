###### Class defpackage.ze (ze)
.class public abstract Lze;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final a:Lcp0;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Ld7;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ld7;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lwb1;

    .line 8
    .line 9
    const/16 v2, 0x9

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lwb1;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lcp0;

    .line 15
    .line 16
    const-string v3, "Auth.GOOGLE_SIGN_IN_API"

    .line 17
    .line 18
    invoke-direct {v2, v3, v1, v0}, Lcp0;-><init>(Ljava/lang/String;Lwb1;Ld7;)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Lze;->a:Lcp0;

    .line 22
    .line 23
    return-void
.end method
