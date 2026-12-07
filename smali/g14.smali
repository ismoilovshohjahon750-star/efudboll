###### Class defpackage.g14 (g14)
.class public final Lg14;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final a:Lki4;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .line 1
    sget-object v0, Lc14;->c:Lcd3;

    .line 2
    .line 3
    iget-object v0, v0, Lcd3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lkk1;

    .line 6
    .line 7
    new-instance v1, Lki4;

    .line 8
    .line 9
    const-string v2, "measurement.service.storage_consent_support_version"

    .line 10
    .line 11
    const-wide/32 v3, 0x31b50

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3, v4}, Lki4;-><init>(Ljava/lang/String;Lkk1;J)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lg14;->a:Lki4;

    .line 18
    .line 19
    return-void
.end method
