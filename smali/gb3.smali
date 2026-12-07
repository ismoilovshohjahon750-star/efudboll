###### Class defpackage.gb3 (gb3)
.class public abstract Lgb3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .registers 12

    .line 1
    const-string v10, "MspaOptOutOptionMode"

    .line 2
    .line 3
    const-string v11, "MspaServiceProviderMode"

    .line 4
    .line 5
    const-string v0, "Version"

    .line 6
    .line 7
    const-string v1, "SharingNotice"

    .line 8
    .line 9
    const-string v2, "SaleOptOutNotice"

    .line 10
    .line 11
    const-string v3, "TargetedAdvertisingOptOutNotice"

    .line 12
    .line 13
    const-string v4, "SensitiveDataProcessingOptOutNotice"

    .line 14
    .line 15
    const-string v5, "SaleOptOut"

    .line 16
    .line 17
    const-string v6, "TargetedAdvertisingOptOut"

    .line 18
    .line 19
    const-string v7, "SensitiveDataProcessing"

    .line 20
    .line 21
    const-string v8, "KnownChildSensitiveDataConsents"

    .line 22
    .line 23
    const-string v9, "MspaCoveredTransaction"

    .line 24
    .line 25
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lgb3;->a:Ljava/util/List;

    .line 34
    .line 35
    return-void
.end method
