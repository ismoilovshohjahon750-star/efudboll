###### Class androidx.compose.foundation.text.PasswordInputTransformation (androidx.compose.foundation.text.PasswordInputTransformation)
.class public final Landroidx/compose/foundation/text/PasswordInputTransformation;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/compose/foundation/text/input/InputTransformation;


# static fields
.field public static final $stable:I


# instance fields
.field private final platformAllowsReveal:Lzw0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzw0;"
        }
    .end annotation
.end field

.field private final revealCodepointIndex$delegate:Landroidx/compose/runtime/MutableIntState;

.field private final scheduleHide:Lzw0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzw0;"
        }
    .end annotation
.end field

.field private final textObfuscationMode:Lzw0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzw0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzw0;Lzw0;Lzw0;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzw0;",
            "Lzw0;",
            "Lzw0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/text/PasswordInputTransformation;->scheduleHide:Lzw0;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/text/PasswordInputTransformation;->textObfuscationMode:Lzw0;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/text/PasswordInputTransformation;->platformAllowsReveal:Lzw0;

    .line 9
    .line 10
    const/4 p1, -0x1

    .line 11
    invoke-static {p1}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Landroidx/compose/foundation/text/PasswordInputTransformation;->revealCodepointIndex$delegate:Landroidx/compose/runtime/MutableIntState;

    .line 16
    .line 17
    return-void
.end method

.method private final setRevealCodepointIndex(I)V
    .registers 2

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/text/PasswordInputTransformation;->revealCodepointIndex$delegate:Landroidx/compose/runtime/MutableIntState;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final applySemantics(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)V
    .registers 2

    .line 1
    return-void
.end method

.method public final getKeyboardOptions()Landroidx/compose/foundation/text/KeyboardOptions;
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getPlatformAllowsReveal()Lzw0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lzw0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/text/PasswordInputTransformation;->platformAllowsReveal:Lzw0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRevealCodepointIndex$foundation()I
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/text/PasswordInputTransformation;->revealCodepointIndex$delegate:Landroidx/compose/runtime/MutableIntState;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getScheduleHide()Lzw0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lzw0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/text/PasswordInputTransformation;->scheduleHide:Lzw0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTextObfuscationMode()Lzw0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lzw0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/text/PasswordInputTransformation;->textObfuscationMode:Lzw0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hide()V
    .registers 2

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-direct {p0, v0}, Landroidx/compose/foundation/text/PasswordInputTransformation;->setRevealCodepointIndex(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public transformInput(Landroidx/compose/foundation/text/input/TextFieldBuffer;)V
    .registers 8

    .line 1
    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->getChanges()Landroidx/compose/foundation/text/input/TextFieldBuffer$ChangeList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroidx/compose/foundation/text/input/TextFieldBuffer$ChangeList;->getChangeCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v2, :cond_94

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->getChanges()Landroidx/compose/foundation/text/input/TextFieldBuffer$ChangeList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-interface {v0, v3}, Landroidx/compose/foundation/text/input/TextFieldBuffer$ChangeList;->getRange--jx7JFs(I)J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    invoke-static {v4, v5}, Landroidx/compose/ui/text/TextRange;->getLength-impl(J)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ne v0, v2, :cond_94

    .line 27
    .line 28
    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->hasSelection()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_23

    .line 33
    .line 34
    goto/16 :goto_94

    .line 35
    .line 36
    :cond_23
    iget-object v0, p0, Landroidx/compose/foundation/text/PasswordInputTransformation;->textObfuscationMode:Lzw0;

    .line 37
    .line 38
    invoke-interface {v0}, Lzw0;->invoke()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroidx/compose/foundation/text/input/TextObfuscationMode;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/TextObfuscationMode;->unbox-impl()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    sget-object v4, Landroidx/compose/foundation/text/input/TextObfuscationMode;->Companion:Landroidx/compose/foundation/text/input/TextObfuscationMode$Companion;

    .line 49
    .line 50
    invoke-virtual {v4}, Landroidx/compose/foundation/text/input/TextObfuscationMode$Companion;->getRevealLastTyped-vTwcZD0()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-static {v0, v5}, Landroidx/compose/foundation/text/input/TextObfuscationMode;->equals-impl0(II)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3c

    .line 59
    .line 60
    goto :goto_73

    .line 61
    :cond_3c
    invoke-virtual {v4}, Landroidx/compose/foundation/text/input/TextObfuscationMode$Companion;->getSystem-vTwcZD0()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-static {v0, v2}, Landroidx/compose/foundation/text/input/TextObfuscationMode;->equals-impl0(II)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_72

    .line 70
    .line 71
    iget-object v0, p0, Landroidx/compose/foundation/text/PasswordInputTransformation;->platformAllowsReveal:Lzw0;

    .line 72
    .line 73
    invoke-interface {v0}, Lzw0;->invoke()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Landroidx/compose/foundation/text/SplitVisibilitySettings;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroidx/compose/foundation/text/SplitVisibilitySettings;->unbox-impl()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->getChanges()Landroidx/compose/foundation/text/input/TextFieldBuffer$ChangeList;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    instance-of v4, v2, Landroidx/compose/foundation/text/input/internal/ChangeTracker;

    .line 88
    .line 89
    if-eqz v4, :cond_5d

    .line 90
    .line 91
    check-cast v2, Landroidx/compose/foundation/text/input/internal/ChangeTracker;

    .line 92
    .line 93
    goto :goto_5e

    .line 94
    :cond_5d
    const/4 v2, 0x0

    .line 95
    :goto_5e
    if-eqz v2, :cond_65

    .line 96
    .line 97
    invoke-virtual {v2, v3}, Landroidx/compose/foundation/text/input/internal/ChangeTracker;->isFromHardwareSource$foundation(I)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    goto :goto_66

    .line 102
    :cond_65
    move v2, v3

    .line 103
    :goto_66
    if-eqz v2, :cond_6d

    .line 104
    .line 105
    invoke-static {v0}, Landroidx/compose/foundation/text/SplitVisibilitySettings;->getPhysical-impl(I)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    goto :goto_73

    .line 110
    :cond_6d
    invoke-static {v0}, Landroidx/compose/foundation/text/SplitVisibilitySettings;->getTouch-impl(I)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    goto :goto_73

    .line 115
    :cond_72
    move v2, v3

    .line 116
    :goto_73
    if-nez v2, :cond_79

    .line 117
    .line 118
    invoke-direct {p0, v1}, Landroidx/compose/foundation/text/PasswordInputTransformation;->setRevealCodepointIndex(I)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_79
    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->getChanges()Landroidx/compose/foundation/text/input/TextFieldBuffer$ChangeList;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-interface {p1, v3}, Landroidx/compose/foundation/text/input/TextFieldBuffer$ChangeList;->getRange--jx7JFs(I)J

    .line 127
    .line 128
    .line 129
    move-result-wide v0

    .line 130
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    invoke-virtual {p0}, Landroidx/compose/foundation/text/PasswordInputTransformation;->getRevealCodepointIndex$foundation()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eq v0, p1, :cond_93

    .line 139
    .line 140
    iget-object v0, p0, Landroidx/compose/foundation/text/PasswordInputTransformation;->scheduleHide:Lzw0;

    .line 141
    .line 142
    invoke-interface {v0}, Lzw0;->invoke()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    invoke-direct {p0, p1}, Landroidx/compose/foundation/text/PasswordInputTransformation;->setRevealCodepointIndex(I)V

    .line 146
    .line 147
    .line 148
    :cond_93
    return-void

    .line 149
    :cond_94
    :goto_94
    invoke-direct {p0, v1}, Landroidx/compose/foundation/text/PasswordInputTransformation;->setRevealCodepointIndex(I)V

    .line 150
    .line 151
    .line 152
    return-void
.end method
