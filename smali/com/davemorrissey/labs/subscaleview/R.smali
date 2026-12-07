###### Class com.davemorrissey.labs.subscaleview.R (com.davemorrissey.labs.subscaleview.R)
.class public final Lcom/davemorrissey/labs/subscaleview/R;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/davemorrissey/labs/subscaleview/R$attr;,
        Lcom/davemorrissey/labs/subscaleview/R$styleable;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

###### Class com.davemorrissey.labs.subscaleview.R.attr (com.davemorrissey.labs.subscaleview.R$attr)
.class public final Lcom/davemorrissey/labs/subscaleview/R$attr;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/davemorrissey/labs/subscaleview/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "attr"
.end annotation


# static fields
.field public static assetName:I = 0x7f040048

.field public static panEnabled:I = 0x7f0404ab

.field public static quickScaleEnabled:I = 0x7f0404fe

.field public static src:I = 0x7f040590

.field public static tileBackgroundColor:I = 0x7f04065f

.field public static zoomEnabled:I = 0x7f0406d5


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

###### Class com.davemorrissey.labs.subscaleview.R.styleable (com.davemorrissey.labs.subscaleview.R$styleable)
.class public final Lcom/davemorrissey/labs/subscaleview/R$styleable;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/davemorrissey/labs/subscaleview/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "styleable"
.end annotation


# static fields
.field public static SubsamplingScaleImageView:[I = null

.field public static SubsamplingScaleImageView_assetName:I = 0x0

.field public static SubsamplingScaleImageView_panEnabled:I = 0x1

.field public static SubsamplingScaleImageView_quickScaleEnabled:I = 0x2

.field public static SubsamplingScaleImageView_src:I = 0x3

.field public static SubsamplingScaleImageView_tileBackgroundColor:I = 0x4

.field public static SubsamplingScaleImageView_zoomEnabled:I = 0x5


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_a

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/davemorrissey/labs/subscaleview/R$styleable;->SubsamplingScaleImageView:[I

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_a
    .array-data 4
        0x7f040048
        0x7f0404ab
        0x7f0404fe
        0x7f040590
        0x7f04065f
        0x7f0406d5
    .end array-data
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
