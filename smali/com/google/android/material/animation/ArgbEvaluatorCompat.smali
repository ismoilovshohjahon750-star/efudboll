###### Class com.google.android.material.animation.ArgbEvaluatorCompat (com.google.android.material.animation.ArgbEvaluatorCompat)
.class public Lcom/google/android/material/animation/ArgbEvaluatorCompat;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/animation/TypeEvaluator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/animation/TypeEvaluator<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field private static final instance:Lcom/google/android/material/animation/ArgbEvaluatorCompat;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/google/android/material/animation/ArgbEvaluatorCompat;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/material/animation/ArgbEvaluatorCompat;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/material/animation/ArgbEvaluatorCompat;->instance:Lcom/google/android/material/animation/ArgbEvaluatorCompat;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lcom/google/android/material/animation/ArgbEvaluatorCompat;
    .registers 1

    .line 1
    sget-object v0, Lcom/google/android/material/animation/ArgbEvaluatorCompat;->instance:Lcom/google/android/material/animation/ArgbEvaluatorCompat;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public evaluate(FLjava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;
    .registers 14

    .line 1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    shr-int/lit8 p2, p0, 0x18

    .line 6
    .line 7
    and-int/lit16 p2, p2, 0xff

    .line 8
    .line 9
    int-to-float p2, p2

    .line 10
    const/high16 v0, 0x437f0000    # 255.0f

    .line 11
    .line 12
    div-float/2addr p2, v0

    .line 13
    shr-int/lit8 v1, p0, 0x10

    .line 14
    .line 15
    and-int/lit16 v1, v1, 0xff

    .line 16
    .line 17
    int-to-float v1, v1

    .line 18
    div-float/2addr v1, v0

    .line 19
    shr-int/lit8 v2, p0, 0x8

    .line 20
    .line 21
    and-int/lit16 v2, v2, 0xff

    .line 22
    .line 23
    int-to-float v2, v2

    .line 24
    div-float/2addr v2, v0

    .line 25
    and-int/lit16 p0, p0, 0xff

    .line 26
    .line 27
    int-to-float p0, p0

    .line 28
    div-float/2addr p0, v0

    .line 29
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    shr-int/lit8 v3, p3, 0x18

    .line 34
    .line 35
    and-int/lit16 v3, v3, 0xff

    .line 36
    .line 37
    int-to-float v3, v3

    .line 38
    div-float/2addr v3, v0

    .line 39
    shr-int/lit8 v4, p3, 0x10

    .line 40
    .line 41
    and-int/lit16 v4, v4, 0xff

    .line 42
    .line 43
    int-to-float v4, v4

    .line 44
    div-float/2addr v4, v0

    .line 45
    shr-int/lit8 v5, p3, 0x8

    .line 46
    .line 47
    and-int/lit16 v5, v5, 0xff

    .line 48
    .line 49
    int-to-float v5, v5

    .line 50
    div-float/2addr v5, v0

    .line 51
    and-int/lit16 p3, p3, 0xff

    .line 52
    .line 53
    int-to-float p3, p3

    .line 54
    div-float/2addr p3, v0

    .line 55
    float-to-double v6, v1

    .line 56
    const-wide v8, 0x400199999999999aL    # 2.2

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    double-to-float v1, v6

    .line 66
    float-to-double v6, v2

    .line 67
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 68
    .line 69
    .line 70
    move-result-wide v6

    .line 71
    double-to-float v2, v6

    .line 72
    float-to-double v6, p0

    .line 73
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 74
    .line 75
    .line 76
    move-result-wide v6

    .line 77
    double-to-float p0, v6

    .line 78
    float-to-double v6, v4

    .line 79
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 80
    .line 81
    .line 82
    move-result-wide v6

    .line 83
    double-to-float v4, v6

    .line 84
    float-to-double v5, v5

    .line 85
    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 86
    .line 87
    .line 88
    move-result-wide v5

    .line 89
    double-to-float v5, v5

    .line 90
    float-to-double v6, p3

    .line 91
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 92
    .line 93
    .line 94
    move-result-wide v6

    .line 95
    double-to-float p3, v6

    .line 96
    invoke-static {v3, p2, p1, p2}, Lru;->M(FFFF)F

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    invoke-static {v4, v1, p1, v1}, Lru;->M(FFFF)F

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-static {v5, v2, p1, v2}, Lru;->M(FFFF)F

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    invoke-static {p3, p0, p1, p0}, Lru;->M(FFFF)F

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    mul-float/2addr p2, v0

    .line 113
    float-to-double v3, v1

    .line 114
    const-wide v5, 0x3fdd1745d1745d17L    # 0.45454545454545453

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 120
    .line 121
    .line 122
    move-result-wide v3

    .line 123
    double-to-float p1, v3

    .line 124
    mul-float/2addr p1, v0

    .line 125
    float-to-double v1, v2

    .line 126
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 127
    .line 128
    .line 129
    move-result-wide v1

    .line 130
    double-to-float p3, v1

    .line 131
    mul-float/2addr p3, v0

    .line 132
    float-to-double v1, p0

    .line 133
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 134
    .line 135
    .line 136
    move-result-wide v1

    .line 137
    double-to-float p0, v1

    .line 138
    mul-float/2addr p0, v0

    .line 139
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    shl-int/lit8 p2, p2, 0x18

    .line 144
    .line 145
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    shl-int/lit8 p1, p1, 0x10

    .line 150
    .line 151
    or-int/2addr p1, p2

    .line 152
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    shl-int/lit8 p2, p2, 0x8

    .line 157
    .line 158
    or-int/2addr p1, p2

    .line 159
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    or-int/2addr p0, p1

    .line 164
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0
.end method

.method public bridge synthetic evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 169
    check-cast p2, Ljava/lang/Integer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/material/animation/ArgbEvaluatorCompat;->evaluate(FLjava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
