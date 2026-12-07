###### Class com.google.android.material.bottomnavigation.BottomNavigationItemView (com.google.android.material.bottomnavigation.BottomNavigationItemView)
.class public Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;
.super Lcom/google/android/material/navigation/NavigationBarItemView;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/material/navigation/NavigationBarItemView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getItemDefaultMarginResId()I
    .registers 1

    .line 1
    sget p0, Lcom/google/android/material/R$dimen;->design_bottom_navigation_margin:I

    .line 2
    .line 3
    return p0
.end method

.method public getItemLayoutResId()I
    .registers 1

    .line 1
    sget p0, Lcom/google/android/material/R$layout;->design_bottom_navigation_item:I

    .line 2
    .line 3
    return p0
.end method
