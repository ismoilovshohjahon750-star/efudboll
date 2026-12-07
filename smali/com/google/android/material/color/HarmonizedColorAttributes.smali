###### Class com.google.android.material.color.HarmonizedColorAttributes (com.google.android.material.color.HarmonizedColorAttributes)
.class public final Lcom/google/android/material/color/HarmonizedColorAttributes;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field private static final HARMONIZED_MATERIAL_ATTRIBUTES:[I


# instance fields
.field private final attributes:[I

.field private final themeOverlay:I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    sget v0, Landroidx/appcompat/R$attr;->colorError:I

    .line 2
    .line 3
    sget v1, Lcom/google/android/material/R$attr;->colorOnError:I

    .line 4
    .line 5
    sget v2, Lcom/google/android/material/R$attr;->colorErrorContainer:I

    .line 6
    .line 7
    sget v3, Lcom/google/android/material/R$attr;->colorOnErrorContainer:I

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [I

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/google/android/material/color/HarmonizedColorAttributes;->HARMONIZED_MATERIAL_ATTRIBUTES:[I

    .line 14
    .line 15
    return-void
.end method

.method private constructor <init>([II)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_10

    .line 5
    .line 6
    array-length v0, p1

    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    goto :goto_10

    .line 10
    :cond_9
    const-string p0, "Theme overlay should be used with the accompanying int[] attributes."

    .line 11
    .line 12
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    throw p0

    .line 17
    :cond_10
    :goto_10
    iput-object p1, p0, Lcom/google/android/material/color/HarmonizedColorAttributes;->attributes:[I

    .line 18
    .line 19
    iput p2, p0, Lcom/google/android/material/color/HarmonizedColorAttributes;->themeOverlay:I

    .line 20
    .line 21
    return-void
.end method

.method public static create([I)Lcom/google/android/material/color/HarmonizedColorAttributes;
    .registers 3

    .line 1
    new-instance v0, Lcom/google/android/material/color/HarmonizedColorAttributes;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/google/android/material/color/HarmonizedColorAttributes;-><init>([II)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static create([II)Lcom/google/android/material/color/HarmonizedColorAttributes;
    .registers 3

    .line 8
    new-instance v0, Lcom/google/android/material/color/HarmonizedColorAttributes;

    invoke-direct {v0, p0, p1}, Lcom/google/android/material/color/HarmonizedColorAttributes;-><init>([II)V

    return-object v0
.end method

.method public static createMaterialDefaults()Lcom/google/android/material/color/HarmonizedColorAttributes;
    .registers 2

    .line 1
    sget-object v0, Lcom/google/android/material/color/HarmonizedColorAttributes;->HARMONIZED_MATERIAL_ATTRIBUTES:[I

    .line 2
    .line 3
    sget v1, Lcom/google/android/material/R$style;->ThemeOverlay_Material3_HarmonizedColors:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/android/material/color/HarmonizedColorAttributes;->create([II)Lcom/google/android/material/color/HarmonizedColorAttributes;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method


# virtual methods
.method public getAttributes()[I
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/android/material/color/HarmonizedColorAttributes;->attributes:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public getThemeOverlay()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/google/android/material/color/HarmonizedColorAttributes;->themeOverlay:I

    .line 2
    .line 3
    return p0
.end method
