###### Class defpackage.rc4 (rc4)
.class public final Lrc4;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final a:Lro0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    sget v0, Lw54;->r:I

    .line 2
    .line 3
    sget-object v0, Ln64;->x:[Ljava/lang/Object;

    .line 4
    .line 5
    new-instance v0, Lv64;

    .line 6
    .line 7
    const-string v1, "FIDO"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lv64;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lro0;

    .line 13
    .line 14
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lro0;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lrc4;->a:Lro0;

    .line 20
    .line 21
    return-void
.end method
