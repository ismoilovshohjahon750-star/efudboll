###### Class androidx.compose.ui.text.font.FontWeight (androidx.compose.ui.text.font.FontWeight)
.class public final Landroidx/compose/ui/text/font/FontWeight;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/text/font/FontWeight$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Landroidx/compose/ui/text/font/FontWeight;",
        ">;"
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final Black:Landroidx/compose/ui/text/font/FontWeight;

.field private static final Bold:Landroidx/compose/ui/text/font/FontWeight;

.field public static final Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

.field private static final ExtraBold:Landroidx/compose/ui/text/font/FontWeight;

.field private static final ExtraLight:Landroidx/compose/ui/text/font/FontWeight;

.field private static final Light:Landroidx/compose/ui/text/font/FontWeight;

.field private static final Medium:Landroidx/compose/ui/text/font/FontWeight;

.field private static final Normal:Landroidx/compose/ui/text/font/FontWeight;

.field private static final SemiBold:Landroidx/compose/ui/text/font/FontWeight;

.field private static final Thin:Landroidx/compose/ui/text/font/FontWeight;

.field private static final W100:Landroidx/compose/ui/text/font/FontWeight;

.field private static final W200:Landroidx/compose/ui/text/font/FontWeight;

.field private static final W300:Landroidx/compose/ui/text/font/FontWeight;

.field private static final W400:Landroidx/compose/ui/text/font/FontWeight;

.field private static final W500:Landroidx/compose/ui/text/font/FontWeight;

.field private static final W600:Landroidx/compose/ui/text/font/FontWeight;

.field private static final W700:Landroidx/compose/ui/text/font/FontWeight;

.field private static final W800:Landroidx/compose/ui/text/font/FontWeight;

.field private static final W900:Landroidx/compose/ui/text/font/FontWeight;

.field private static final values:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/font/FontWeight;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final weight:I


# direct methods
.method static constructor <clinit>()V
    .registers 11

    .line 1
    new-instance v0, Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/ui/text/font/FontWeight$Companion;-><init>(Lxd0;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 8
    .line 9
    new-instance v0, Landroidx/compose/ui/text/font/FontWeight;

    .line 10
    .line 11
    const/16 v1, 0x64

    .line 12
    .line 13
    invoke-direct {v0, v1}, Landroidx/compose/ui/text/font/FontWeight;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Landroidx/compose/ui/text/font/FontWeight;->W100:Landroidx/compose/ui/text/font/FontWeight;

    .line 17
    .line 18
    new-instance v1, Landroidx/compose/ui/text/font/FontWeight;

    .line 19
    .line 20
    const/16 v2, 0xc8

    .line 21
    .line 22
    invoke-direct {v1, v2}, Landroidx/compose/ui/text/font/FontWeight;-><init>(I)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Landroidx/compose/ui/text/font/FontWeight;->W200:Landroidx/compose/ui/text/font/FontWeight;

    .line 26
    .line 27
    new-instance v2, Landroidx/compose/ui/text/font/FontWeight;

    .line 28
    .line 29
    const/16 v3, 0x12c

    .line 30
    .line 31
    invoke-direct {v2, v3}, Landroidx/compose/ui/text/font/FontWeight;-><init>(I)V

    .line 32
    .line 33
    .line 34
    sput-object v2, Landroidx/compose/ui/text/font/FontWeight;->W300:Landroidx/compose/ui/text/font/FontWeight;

    .line 35
    .line 36
    new-instance v3, Landroidx/compose/ui/text/font/FontWeight;

    .line 37
    .line 38
    const/16 v4, 0x190

    .line 39
    .line 40
    invoke-direct {v3, v4}, Landroidx/compose/ui/text/font/FontWeight;-><init>(I)V

    .line 41
    .line 42
    .line 43
    sput-object v3, Landroidx/compose/ui/text/font/FontWeight;->W400:Landroidx/compose/ui/text/font/FontWeight;

    .line 44
    .line 45
    new-instance v4, Landroidx/compose/ui/text/font/FontWeight;

    .line 46
    .line 47
    const/16 v5, 0x1f4

    .line 48
    .line 49
    invoke-direct {v4, v5}, Landroidx/compose/ui/text/font/FontWeight;-><init>(I)V

    .line 50
    .line 51
    .line 52
    sput-object v4, Landroidx/compose/ui/text/font/FontWeight;->W500:Landroidx/compose/ui/text/font/FontWeight;

    .line 53
    .line 54
    new-instance v5, Landroidx/compose/ui/text/font/FontWeight;

    .line 55
    .line 56
    const/16 v6, 0x258

    .line 57
    .line 58
    invoke-direct {v5, v6}, Landroidx/compose/ui/text/font/FontWeight;-><init>(I)V

    .line 59
    .line 60
    .line 61
    sput-object v5, Landroidx/compose/ui/text/font/FontWeight;->W600:Landroidx/compose/ui/text/font/FontWeight;

    .line 62
    .line 63
    new-instance v6, Landroidx/compose/ui/text/font/FontWeight;

    .line 64
    .line 65
    const/16 v7, 0x2bc

    .line 66
    .line 67
    invoke-direct {v6, v7}, Landroidx/compose/ui/text/font/FontWeight;-><init>(I)V

    .line 68
    .line 69
    .line 70
    sput-object v6, Landroidx/compose/ui/text/font/FontWeight;->W700:Landroidx/compose/ui/text/font/FontWeight;

    .line 71
    .line 72
    new-instance v7, Landroidx/compose/ui/text/font/FontWeight;

    .line 73
    .line 74
    const/16 v8, 0x320

    .line 75
    .line 76
    invoke-direct {v7, v8}, Landroidx/compose/ui/text/font/FontWeight;-><init>(I)V

    .line 77
    .line 78
    .line 79
    sput-object v7, Landroidx/compose/ui/text/font/FontWeight;->W800:Landroidx/compose/ui/text/font/FontWeight;

    .line 80
    .line 81
    new-instance v8, Landroidx/compose/ui/text/font/FontWeight;

    .line 82
    .line 83
    const/16 v9, 0x384

    .line 84
    .line 85
    invoke-direct {v8, v9}, Landroidx/compose/ui/text/font/FontWeight;-><init>(I)V

    .line 86
    .line 87
    .line 88
    sput-object v8, Landroidx/compose/ui/text/font/FontWeight;->W900:Landroidx/compose/ui/text/font/FontWeight;

    .line 89
    .line 90
    sput-object v0, Landroidx/compose/ui/text/font/FontWeight;->Thin:Landroidx/compose/ui/text/font/FontWeight;

    .line 91
    .line 92
    sput-object v1, Landroidx/compose/ui/text/font/FontWeight;->ExtraLight:Landroidx/compose/ui/text/font/FontWeight;

    .line 93
    .line 94
    sput-object v2, Landroidx/compose/ui/text/font/FontWeight;->Light:Landroidx/compose/ui/text/font/FontWeight;

    .line 95
    .line 96
    sput-object v3, Landroidx/compose/ui/text/font/FontWeight;->Normal:Landroidx/compose/ui/text/font/FontWeight;

    .line 97
    .line 98
    sput-object v4, Landroidx/compose/ui/text/font/FontWeight;->Medium:Landroidx/compose/ui/text/font/FontWeight;

    .line 99
    .line 100
    sput-object v5, Landroidx/compose/ui/text/font/FontWeight;->SemiBold:Landroidx/compose/ui/text/font/FontWeight;

    .line 101
    .line 102
    sput-object v6, Landroidx/compose/ui/text/font/FontWeight;->Bold:Landroidx/compose/ui/text/font/FontWeight;

    .line 103
    .line 104
    sput-object v7, Landroidx/compose/ui/text/font/FontWeight;->ExtraBold:Landroidx/compose/ui/text/font/FontWeight;

    .line 105
    .line 106
    sput-object v8, Landroidx/compose/ui/text/font/FontWeight;->Black:Landroidx/compose/ui/text/font/FontWeight;

    .line 107
    .line 108
    const/16 v9, 0x9

    .line 109
    .line 110
    new-array v9, v9, [Landroidx/compose/ui/text/font/FontWeight;

    .line 111
    .line 112
    const/4 v10, 0x0

    .line 113
    aput-object v0, v9, v10

    .line 114
    .line 115
    const/4 v0, 0x1

    .line 116
    aput-object v1, v9, v0

    .line 117
    .line 118
    const/4 v0, 0x2

    .line 119
    aput-object v2, v9, v0

    .line 120
    .line 121
    const/4 v0, 0x3

    .line 122
    aput-object v3, v9, v0

    .line 123
    .line 124
    const/4 v0, 0x4

    .line 125
    aput-object v4, v9, v0

    .line 126
    .line 127
    const/4 v0, 0x5

    .line 128
    aput-object v5, v9, v0

    .line 129
    .line 130
    const/4 v0, 0x6

    .line 131
    aput-object v6, v9, v0

    .line 132
    .line 133
    const/4 v0, 0x7

    .line 134
    aput-object v7, v9, v0

    .line 135
    .line 136
    const/16 v0, 0x8

    .line 137
    .line 138
    aput-object v8, v9, v0

    .line 139
    .line 140
    invoke-static {v9}, Lsx;->C([Ljava/lang/Object;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    sput-object v0, Landroidx/compose/ui/text/font/FontWeight;->values:Ljava/util/List;

    .line 145
    .line 146
    return-void
.end method

.method public constructor <init>(I)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    const/4 v0, 0x1

    .line 8
    if-gt v0, p1, :cond_e

    .line 9
    .line 10
    const/16 v1, 0x3e9

    .line 11
    .line 12
    if-ge p1, v1, :cond_e

    .line 13
    .line 14
    move p0, v0

    .line 15
    :cond_e
    if-nez p0, :cond_21

    .line 16
    .line 17
    new-instance p0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v0, "Font weight can be in range [1, 1000]. Current value: "

    .line 20
    .line 21
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Landroidx/compose/ui/text/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_21
    return-void
.end method

.method public static final synthetic access$getBlack$cp()Landroidx/compose/ui/text/font/FontWeight;
    .registers 1

    .line 1
    sget-object v0, Landroidx/compose/ui/text/font/FontWeight;->Black:Landroidx/compose/ui/text/font/FontWeight;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getBold$cp()Landroidx/compose/ui/text/font/FontWeight;
    .registers 1

    .line 1
    sget-object v0, Landroidx/compose/ui/text/font/FontWeight;->Bold:Landroidx/compose/ui/text/font/FontWeight;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getExtraBold$cp()Landroidx/compose/ui/text/font/FontWeight;
    .registers 1

    .line 1
    sget-object v0, Landroidx/compose/ui/text/font/FontWeight;->ExtraBold:Landroidx/compose/ui/text/font/FontWeight;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getExtraLight$cp()Landroidx/compose/ui/text/font/FontWeight;
    .registers 1

    .line 1
    sget-object v0, Landroidx/compose/ui/text/font/FontWeight;->ExtraLight:Landroidx/compose/ui/text/font/FontWeight;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getLight$cp()Landroidx/compose/ui/text/font/FontWeight;
    .registers 1

    .line 1
    sget-object v0, Landroidx/compose/ui/text/font/FontWeight;->Light:Landroidx/compose/ui/text/font/FontWeight;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getMedium$cp()Landroidx/compose/ui/text/font/FontWeight;
    .registers 1

    .line 1
    sget-object v0, Landroidx/compose/ui/text/font/FontWeight;->Medium:Landroidx/compose/ui/text/font/FontWeight;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getNormal$cp()Landroidx/compose/ui/text/font/FontWeight;
    .registers 1

    .line 1
    sget-object v0, Landroidx/compose/ui/text/font/FontWeight;->Normal:Landroidx/compose/ui/text/font/FontWeight;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getSemiBold$cp()Landroidx/compose/ui/text/font/FontWeight;
    .registers 1

    .line 1
    sget-object v0, Landroidx/compose/ui/text/font/FontWeight;->SemiBold:Landroidx/compose/ui/text/font/FontWeight;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getThin$cp()Landroidx/compose/ui/text/font/FontWeight;
    .registers 1

    .line 1
    sget-object v0, Landroidx/compose/ui/text/font/FontWeight;->Thin:Landroidx/compose/ui/text/font/FontWeight;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getValues$cp()Ljava/util/List;
    .registers 1

    .line 1
    sget-object v0, Landroidx/compose/ui/text/font/FontWeight;->values:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getW100$cp()Landroidx/compose/ui/text/font/FontWeight;
    .registers 1

    .line 1
    sget-object v0, Landroidx/compose/ui/text/font/FontWeight;->W100:Landroidx/compose/ui/text/font/FontWeight;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getW200$cp()Landroidx/compose/ui/text/font/FontWeight;
    .registers 1

    .line 1
    sget-object v0, Landroidx/compose/ui/text/font/FontWeight;->W200:Landroidx/compose/ui/text/font/FontWeight;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getW300$cp()Landroidx/compose/ui/text/font/FontWeight;
    .registers 1

    .line 1
    sget-object v0, Landroidx/compose/ui/text/font/FontWeight;->W300:Landroidx/compose/ui/text/font/FontWeight;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getW400$cp()Landroidx/compose/ui/text/font/FontWeight;
    .registers 1

    .line 1
    sget-object v0, Landroidx/compose/ui/text/font/FontWeight;->W400:Landroidx/compose/ui/text/font/FontWeight;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getW500$cp()Landroidx/compose/ui/text/font/FontWeight;
    .registers 1

    .line 1
    sget-object v0, Landroidx/compose/ui/text/font/FontWeight;->W500:Landroidx/compose/ui/text/font/FontWeight;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getW600$cp()Landroidx/compose/ui/text/font/FontWeight;
    .registers 1

    .line 1
    sget-object v0, Landroidx/compose/ui/text/font/FontWeight;->W600:Landroidx/compose/ui/text/font/FontWeight;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getW700$cp()Landroidx/compose/ui/text/font/FontWeight;
    .registers 1

    .line 1
    sget-object v0, Landroidx/compose/ui/text/font/FontWeight;->W700:Landroidx/compose/ui/text/font/FontWeight;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getW800$cp()Landroidx/compose/ui/text/font/FontWeight;
    .registers 1

    .line 1
    sget-object v0, Landroidx/compose/ui/text/font/FontWeight;->W800:Landroidx/compose/ui/text/font/FontWeight;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getW900$cp()Landroidx/compose/ui/text/font/FontWeight;
    .registers 1

    .line 1
    sget-object v0, Landroidx/compose/ui/text/font/FontWeight;->W900:Landroidx/compose/ui/text/font/FontWeight;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public compareTo(Landroidx/compose/ui/text/font/FontWeight;)I
    .registers 2

    .line 1
    iget p0, p0, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    .line 2
    .line 3
    iget p1, p1, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcc1;->p(II)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 10
    check-cast p1, Landroidx/compose/ui/text/font/FontWeight;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/font/FontWeight;->compareTo(Landroidx/compose/ui/text/font/FontWeight;)I

    move-result p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_4

    .line 3
    .line 4
    return v0

    .line 5
    :cond_4
    instance-of v1, p1, Landroidx/compose/ui/text/font/FontWeight;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_a

    .line 9
    .line 10
    return v2

    .line 11
    :cond_a
    iget p0, p0, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    .line 12
    .line 13
    check-cast p1, Landroidx/compose/ui/text/font/FontWeight;

    .line 14
    .line 15
    iget p1, p1, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    .line 16
    .line 17
    if-eq p0, p1, :cond_13

    .line 18
    .line 19
    return v2

    .line 20
    :cond_13
    return v0
.end method

.method public final getWeight()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    .line 2
    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    iget p0, p0, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    .line 2
    .line 3
    const-string v0, "FontWeight(weight="

    .line 4
    .line 5
    const-string v1, ")"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lgq3;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

###### Class androidx.compose.ui.text.font.FontWeight.Companion (androidx.compose.ui.text.font.FontWeight$Companion)
.class public final Landroidx/compose/ui/text/font/FontWeight$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/text/font/FontWeight;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxd0;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/text/font/FontWeight$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic getBlack$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static synthetic getBold$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static synthetic getExtraBold$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static synthetic getExtraLight$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static synthetic getLight$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static synthetic getMedium$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static synthetic getNormal$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static synthetic getSemiBold$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static synthetic getThin$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static synthetic getW100$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static synthetic getW200$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static synthetic getW300$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static synthetic getW400$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static synthetic getW500$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static synthetic getW600$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static synthetic getW700$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static synthetic getW800$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static synthetic getW900$annotations()V
    .registers 0

    .line 1
    return-void
.end method


# virtual methods
.method public final getBlack()Landroidx/compose/ui/text/font/FontWeight;
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/ui/text/font/FontWeight;->access$getBlack$cp()Landroidx/compose/ui/text/font/FontWeight;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getBold()Landroidx/compose/ui/text/font/FontWeight;
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/ui/text/font/FontWeight;->access$getBold$cp()Landroidx/compose/ui/text/font/FontWeight;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getExtraBold()Landroidx/compose/ui/text/font/FontWeight;
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/ui/text/font/FontWeight;->access$getExtraBold$cp()Landroidx/compose/ui/text/font/FontWeight;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getExtraLight()Landroidx/compose/ui/text/font/FontWeight;
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/ui/text/font/FontWeight;->access$getExtraLight$cp()Landroidx/compose/ui/text/font/FontWeight;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getLight()Landroidx/compose/ui/text/font/FontWeight;
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/ui/text/font/FontWeight;->access$getLight$cp()Landroidx/compose/ui/text/font/FontWeight;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getMedium()Landroidx/compose/ui/text/font/FontWeight;
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/ui/text/font/FontWeight;->access$getMedium$cp()Landroidx/compose/ui/text/font/FontWeight;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getNormal()Landroidx/compose/ui/text/font/FontWeight;
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/ui/text/font/FontWeight;->access$getNormal$cp()Landroidx/compose/ui/text/font/FontWeight;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getSemiBold()Landroidx/compose/ui/text/font/FontWeight;
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/ui/text/font/FontWeight;->access$getSemiBold$cp()Landroidx/compose/ui/text/font/FontWeight;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getThin()Landroidx/compose/ui/text/font/FontWeight;
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/ui/text/font/FontWeight;->access$getThin$cp()Landroidx/compose/ui/text/font/FontWeight;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getValues$ui_text()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/font/FontWeight;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroidx/compose/ui/text/font/FontWeight;->access$getValues$cp()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getW100()Landroidx/compose/ui/text/font/FontWeight;
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/ui/text/font/FontWeight;->access$getW100$cp()Landroidx/compose/ui/text/font/FontWeight;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getW200()Landroidx/compose/ui/text/font/FontWeight;
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/ui/text/font/FontWeight;->access$getW200$cp()Landroidx/compose/ui/text/font/FontWeight;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getW300()Landroidx/compose/ui/text/font/FontWeight;
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/ui/text/font/FontWeight;->access$getW300$cp()Landroidx/compose/ui/text/font/FontWeight;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getW400()Landroidx/compose/ui/text/font/FontWeight;
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/ui/text/font/FontWeight;->access$getW400$cp()Landroidx/compose/ui/text/font/FontWeight;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getW500()Landroidx/compose/ui/text/font/FontWeight;
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/ui/text/font/FontWeight;->access$getW500$cp()Landroidx/compose/ui/text/font/FontWeight;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getW600()Landroidx/compose/ui/text/font/FontWeight;
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/ui/text/font/FontWeight;->access$getW600$cp()Landroidx/compose/ui/text/font/FontWeight;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getW700()Landroidx/compose/ui/text/font/FontWeight;
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/ui/text/font/FontWeight;->access$getW700$cp()Landroidx/compose/ui/text/font/FontWeight;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getW800()Landroidx/compose/ui/text/font/FontWeight;
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/ui/text/font/FontWeight;->access$getW800$cp()Landroidx/compose/ui/text/font/FontWeight;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getW900()Landroidx/compose/ui/text/font/FontWeight;
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/ui/text/font/FontWeight;->access$getW900$cp()Landroidx/compose/ui/text/font/FontWeight;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
