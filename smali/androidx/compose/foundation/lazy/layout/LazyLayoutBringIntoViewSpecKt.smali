###### Class androidx.compose.foundation.lazy.layout.LazyLayoutBringIntoViewSpecKt (androidx.compose.foundation.lazy.layout.LazyLayoutBringIntoViewSpecKt)
.class public final Landroidx/compose/foundation/lazy/layout/LazyLayoutBringIntoViewSpecKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# direct methods
.method public static final rememberLazyLayoutBringIntoViewSpec(ZZLzw0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/gestures/BringIntoViewSpec;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lzw0;",
            "Landroidx/compose/runtime/Composer;",
            "I)",
            "Landroidx/compose/foundation/gestures/BringIntoViewSpec;"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_f

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    const-string v1, "androidx.compose.foundation.lazy.layout.rememberLazyLayoutBringIntoViewSpec (LazyLayoutBringIntoViewSpec.kt:39)"

    .line 9
    .line 10
    const v2, 0x141005e9

    .line 11
    .line 12
    .line 13
    invoke-static {v2, p4, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_f
    invoke-static {}, Landroidx/compose/foundation/gestures/BringIntoViewSpec_androidKt;->getLocalBringIntoViewSpec()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v6, v0

    .line 25
    check-cast v6, Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    .line 26
    .line 27
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v4, v0

    .line 36
    check-cast v4, Landroidx/compose/ui/unit/LayoutDirection;

    .line 37
    .line 38
    and-int/lit16 v0, p4, 0x380

    .line 39
    .line 40
    xor-int/lit16 v0, v0, 0x180

    .line 41
    .line 42
    const/16 v1, 0x100

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v3, 0x1

    .line 46
    if-le v0, v1, :cond_35

    .line 47
    .line 48
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_39

    .line 53
    .line 54
    :cond_35
    and-int/lit16 v0, p4, 0x180

    .line 55
    .line 56
    if-ne v0, v1, :cond_3b

    .line 57
    .line 58
    :cond_39
    move v0, v3

    .line 59
    goto :goto_3c

    .line 60
    :cond_3b
    move v0, v2

    .line 61
    :goto_3c
    and-int/lit8 v1, p4, 0xe

    .line 62
    .line 63
    xor-int/lit8 v1, v1, 0x6

    .line 64
    .line 65
    const/4 v5, 0x4

    .line 66
    if-le v1, v5, :cond_49

    .line 67
    .line 68
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_4d

    .line 73
    .line 74
    :cond_49
    and-int/lit8 v1, p4, 0x6

    .line 75
    .line 76
    if-ne v1, v5, :cond_4f

    .line 77
    .line 78
    :cond_4d
    move v1, v3

    .line 79
    goto :goto_50

    .line 80
    :cond_4f
    move v1, v2

    .line 81
    :goto_50
    or-int/2addr v0, v1

    .line 82
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    or-int/2addr v0, v1

    .line 91
    invoke-interface {p3, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    or-int/2addr v0, v1

    .line 96
    and-int/lit8 v1, p4, 0x70

    .line 97
    .line 98
    xor-int/lit8 v1, v1, 0x30

    .line 99
    .line 100
    const/16 v5, 0x20

    .line 101
    .line 102
    if-le v1, v5, :cond_6d

    .line 103
    .line 104
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_71

    .line 109
    .line 110
    :cond_6d
    and-int/lit8 p4, p4, 0x30

    .line 111
    .line 112
    if-ne p4, v5, :cond_72

    .line 113
    .line 114
    :cond_71
    move v2, v3

    .line 115
    :cond_72
    or-int p4, v0, v2

    .line 116
    .line 117
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-nez p4, :cond_82

    .line 122
    .line 123
    sget-object p4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 124
    .line 125
    invoke-virtual {p4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p4

    .line 129
    if-ne v0, p4, :cond_8e

    .line 130
    .line 131
    :cond_82
    new-instance v1, Landroidx/compose/foundation/lazy/layout/StickyHeaderBringIntoViewSpec;

    .line 132
    .line 133
    move v3, p0

    .line 134
    move v5, p1

    .line 135
    move-object v2, p2

    .line 136
    invoke-direct/range {v1 .. v6}, Landroidx/compose/foundation/lazy/layout/StickyHeaderBringIntoViewSpec;-><init>(Lzw0;ZLandroidx/compose/ui/unit/LayoutDirection;ZLandroidx/compose/foundation/gestures/BringIntoViewSpec;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    move-object v0, v1

    .line 143
    :cond_8e
    check-cast v0, Landroidx/compose/foundation/lazy/layout/StickyHeaderBringIntoViewSpec;

    .line 144
    .line 145
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    if-eqz p0, :cond_99

    .line 150
    .line 151
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 152
    .line 153
    .line 154
    :cond_99
    return-object v0
.end method
