###### Class defpackage.a24 (a24)
.class public final La24;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final a:Lei4;

.field public static final b:Lei4;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    sget-object v0, Lc14;->c:Lcd3;

    .line 2
    .line 3
    const-string v1, "45753512"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lcd3;->g(Ljava/lang/String;Z)Lei4;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sput-object v1, La24;->a:Lei4;

    .line 11
    .line 12
    const-string v1, "measurement.gbraid_campaign.stop_lgclid"

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lcd3;->g(Ljava/lang/String;Z)Lei4;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, La24;->b:Lei4;

    .line 19
    .line 20
    return-void
.end method
