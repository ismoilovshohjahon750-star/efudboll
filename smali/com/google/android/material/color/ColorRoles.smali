###### Class com.google.android.material.color.ColorRoles (com.google.android.material.color.ColorRoles)
.class public final Lcom/google/android/material/color/ColorRoles;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field private final accent:I

.field private final accentContainer:I

.field private final onAccent:I

.field private final onAccentContainer:I


# direct methods
.method public constructor <init>(IIII)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/google/android/material/color/ColorRoles;->accent:I

    .line 5
    .line 6
    iput p2, p0, Lcom/google/android/material/color/ColorRoles;->onAccent:I

    .line 7
    .line 8
    iput p3, p0, Lcom/google/android/material/color/ColorRoles;->accentContainer:I

    .line 9
    .line 10
    iput p4, p0, Lcom/google/android/material/color/ColorRoles;->onAccentContainer:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getAccent()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/google/android/material/color/ColorRoles;->accent:I

    .line 2
    .line 3
    return p0
.end method

.method public getAccentContainer()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/google/android/material/color/ColorRoles;->accentContainer:I

    .line 2
    .line 3
    return p0
.end method

.method public getOnAccent()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/google/android/material/color/ColorRoles;->onAccent:I

    .line 2
    .line 3
    return p0
.end method

.method public getOnAccentContainer()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/google/android/material/color/ColorRoles;->onAccentContainer:I

    .line 2
    .line 3
    return p0
.end method
