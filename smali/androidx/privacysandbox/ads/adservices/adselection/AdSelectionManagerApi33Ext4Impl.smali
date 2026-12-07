###### Class androidx.privacysandbox.ads.adservices.adselection.AdSelectionManagerApi33Ext4Impl (androidx.privacysandbox.ads.adservices.adselection.AdSelectionManagerApi33Ext4Impl)
.class public final Landroidx/privacysandbox/ads/adservices/adselection/AdSelectionManagerApi33Ext4Impl;
.super Landroidx/privacysandbox/ads/adservices/adselection/AdSelectionManagerImplCommon;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-class v0, Landroid/adservices/adselection/AdSelectionManager;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Ldn0;->a(Ljava/lang/Object;)Landroid/adservices/adselection/AdSelectionManager;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p0, p1}, Landroidx/privacysandbox/ads/adservices/adselection/AdSelectionManagerImplCommon;-><init>(Landroid/adservices/adselection/AdSelectionManager;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
