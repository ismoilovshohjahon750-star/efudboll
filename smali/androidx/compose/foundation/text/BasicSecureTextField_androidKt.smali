###### Class androidx.compose.foundation.text.BasicSecureTextField_androidKt (androidx.compose.foundation.text.BasicSecureTextField_androidKt)
.class public final Landroidx/compose/foundation/text/BasicSecureTextField_androidKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field private static final LocalTextFieldContentObserverRegistrationExecutor:Landroidx/compose/runtime/ProvidableCompositionLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/ProvidableCompositionLocal<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "BasicSecureTextField"

.field private static passwordVisibilitySettingFactory:Lax0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lo1;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lo1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Landroidx/compose/runtime/CompositionLocalKt;->staticCompositionLocalOf(Lzw0;)Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Landroidx/compose/foundation/text/BasicSecureTextField_androidKt;->LocalTextFieldContentObserverRegistrationExecutor:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 13
    .line 14
    new-instance v0, Lr7;

    .line 15
    .line 16
    const/16 v1, 0xd

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lr7;-><init>(I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Landroidx/compose/foundation/text/BasicSecureTextField_androidKt;->passwordVisibilitySettingFactory:Lax0;

    .line 22
    .line 23
    return-void
.end method

.method private static final LocalTextFieldContentObserverRegistrationExecutor$lambda$0()Ljava/util/concurrent/Executor;
    .registers 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public static synthetic a()Ljava/util/concurrent/Executor;
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/foundation/text/BasicSecureTextField_androidKt;->LocalTextFieldContentObserverRegistrationExecutor$lambda$0()Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic b(Landroidx/compose/foundation/text/PasswordVisibilitySetting;Landroidx/compose/runtime/MutableState;)Ls73;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/foundation/text/BasicSecureTextField_androidKt;->rememberPlatformPasswordVisibilitySettingsState$lambda$5$0$0(Landroidx/compose/foundation/text/PasswordVisibilitySetting;Landroidx/compose/runtime/MutableState;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Landroid/content/Context;)Landroidx/compose/foundation/text/PlatformPasswordVisibilitySettingImpl;
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/foundation/text/BasicSecureTextField_androidKt;->resetPasswordVisibilitySettingFactory$lambda$0(Landroid/content/Context;)Landroidx/compose/foundation/text/PlatformPasswordVisibilitySettingImpl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Landroidx/compose/foundation/text/RegistrationToken;Landroidx/compose/foundation/text/PasswordVisibilitySetting;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/foundation/text/BasicSecureTextField_androidKt;->rememberPlatformPasswordVisibilitySettingsState$lambda$5$0(Landroidx/compose/foundation/text/RegistrationToken;Landroidx/compose/foundation/text/PasswordVisibilitySetting;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Landroid/content/Context;)Landroidx/compose/foundation/text/PasswordVisibilitySetting;
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/foundation/text/BasicSecureTextField_androidKt;->passwordVisibilitySettingFactory$lambda$0(Landroid/content/Context;)Landroidx/compose/foundation/text/PasswordVisibilitySetting;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final getLocalTextFieldContentObserverRegistrationExecutor()Landroidx/compose/runtime/ProvidableCompositionLocal;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/ProvidableCompositionLocal<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/foundation/text/BasicSecureTextField_androidKt;->LocalTextFieldContentObserverRegistrationExecutor:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getPasswordVisibilitySettingFactory()Lax0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lax0;"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/foundation/text/BasicSecureTextField_androidKt;->passwordVisibilitySettingFactory:Lax0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic getPasswordVisibilitySettingFactory$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method private static final passwordVisibilitySettingFactory$lambda$0(Landroid/content/Context;)Landroidx/compose/foundation/text/PasswordVisibilitySetting;
    .registers 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x25

    .line 4
    .line 5
    if-lt v0, v1, :cond_c

    .line 6
    .line 7
    new-instance v0, Landroidx/compose/foundation/text/PlatformPasswordVisibilitySettingApi37;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Landroidx/compose/foundation/text/PlatformPasswordVisibilitySettingApi37;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_c
    new-instance v0, Landroidx/compose/foundation/text/PlatformPasswordVisibilitySettingImpl;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Landroidx/compose/foundation/text/PlatformPasswordVisibilitySettingImpl;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static final rememberPlatformPasswordVisibilitySettingsState(Landroidx/compose/runtime/Composer;I)I
    .registers 7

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
    const-string v1, "androidx.compose.foundation.text.rememberPlatformPasswordVisibilitySettingsState (BasicSecureTextField.android.kt:151)"

    .line 9
    .line 10
    const v2, 0x7e685bb0

    .line 11
    .line 12
    .line 13
    invoke-static {v2, p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_f
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/content/Context;

    .line 25
    .line 26
    sget-object v0, Landroidx/compose/foundation/text/BasicSecureTextField_androidKt;->LocalTextFieldContentObserverRegistrationExecutor:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 27
    .line 28
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-nez v1, :cond_33

    .line 43
    .line 44
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-ne v2, v1, :cond_3f

    .line 51
    .line 52
    :cond_33
    sget-object v1, Landroidx/compose/foundation/text/BasicSecureTextField_androidKt;->passwordVisibilitySettingFactory:Lax0;

    .line 53
    .line 54
    invoke-interface {v1, p1}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    move-object v2, p1

    .line 59
    check-cast v2, Landroidx/compose/foundation/text/PasswordVisibilitySetting;

    .line 60
    .line 61
    invoke-interface {p0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_3f
    check-cast v2, Landroidx/compose/foundation/text/PasswordVisibilitySetting;

    .line 65
    .line 66
    invoke-interface {p0, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-nez p1, :cond_53

    .line 75
    .line 76
    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 77
    .line 78
    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne v1, p1, :cond_6c

    .line 83
    .line 84
    :cond_53
    invoke-interface {v2}, Landroidx/compose/foundation/text/PasswordVisibilitySetting;->shouldShowTouchInput()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-interface {v2}, Landroidx/compose/foundation/text/PasswordVisibilitySetting;->shouldShowPhysicalInput()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-static {p1, v1}, Landroidx/compose/foundation/text/SplitVisibilitySettings;->constructor-impl(ZZ)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-static {p1}, Landroidx/compose/foundation/text/SplitVisibilitySettings;->box-impl(I)Landroidx/compose/foundation/text/SplitVisibilitySettings;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const/4 v1, 0x2

    .line 101
    const/4 v3, 0x0

    .line 102
    invoke-static {p1, v3, v1, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-interface {p0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_6c
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 110
    .line 111
    invoke-interface {p0, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    if-nez p1, :cond_80

    .line 120
    .line 121
    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 122
    .line 123
    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-ne v3, p1, :cond_88

    .line 128
    .line 129
    :cond_80
    new-instance v3, Landroidx/compose/foundation/text/RegistrationToken;

    .line 130
    .line 131
    invoke-direct {v3, v0}, Landroidx/compose/foundation/text/RegistrationToken;-><init>(Ljava/util/concurrent/Executor;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {p0, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_88
    check-cast v3, Landroidx/compose/foundation/text/RegistrationToken;

    .line 138
    .line 139
    invoke-interface {p0, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    invoke-interface {p0, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    or-int/2addr p1, v0

    .line 148
    invoke-interface {p0, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    or-int/2addr p1, v0

    .line 153
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const/4 v4, 0x0

    .line 158
    if-nez p1, :cond_a7

    .line 159
    .line 160
    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 161
    .line 162
    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-ne v0, p1, :cond_af

    .line 167
    .line 168
    :cond_a7
    new-instance v0, Landroidx/compose/foundation/text/b;

    .line 169
    .line 170
    invoke-direct {v0, v3, v2, v1, v4}, Landroidx/compose/foundation/text/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 171
    .line 172
    .line 173
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_af
    check-cast v0, Lax0;

    .line 177
    .line 178
    invoke-static {v3, v0, p0, v4}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lax0;Landroidx/compose/runtime/Composer;I)V

    .line 179
    .line 180
    .line 181
    invoke-static {v1}, Landroidx/compose/foundation/text/BasicSecureTextField_androidKt;->rememberPlatformPasswordVisibilitySettingsState$lambda$2(Landroidx/compose/runtime/MutableState;)I

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_c1

    .line 190
    .line 191
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 192
    .line 193
    .line 194
    :cond_c1
    return p0
.end method

.method private static final rememberPlatformPasswordVisibilitySettingsState$lambda$2(Landroidx/compose/runtime/MutableState;)I
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/foundation/text/SplitVisibilitySettings;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/compose/foundation/text/SplitVisibilitySettings;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/foundation/text/SplitVisibilitySettings;->unbox-impl()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final rememberPlatformPasswordVisibilitySettingsState$lambda$3(Landroidx/compose/runtime/MutableState;I)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/foundation/text/SplitVisibilitySettings;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroidx/compose/foundation/text/SplitVisibilitySettings;->box-impl(I)Landroidx/compose/foundation/text/SplitVisibilitySettings;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final rememberPlatformPasswordVisibilitySettingsState$lambda$5$0(Landroidx/compose/foundation/text/RegistrationToken;Landroidx/compose/foundation/text/PasswordVisibilitySetting;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
    .registers 5

    .line 1
    new-instance p3, Lf4;

    .line 2
    .line 3
    const/16 v0, 0xe

    .line 4
    .line 5
    invoke-direct {p3, v0, p1, p2}, Lf4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p3}, Landroidx/compose/foundation/text/RegistrationToken;->register(Landroidx/compose/foundation/text/PasswordVisibilitySetting;Lzw0;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Landroidx/compose/foundation/text/BasicSecureTextField_androidKt$rememberPlatformPasswordVisibilitySettingsState$lambda$5$0$$inlined$onDispose$1;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Landroidx/compose/foundation/text/BasicSecureTextField_androidKt$rememberPlatformPasswordVisibilitySettingsState$lambda$5$0$$inlined$onDispose$1;-><init>(Landroidx/compose/foundation/text/RegistrationToken;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method private static final rememberPlatformPasswordVisibilitySettingsState$lambda$5$0$0(Landroidx/compose/foundation/text/PasswordVisibilitySetting;Landroidx/compose/runtime/MutableState;)Ls73;
    .registers 3

    .line 1
    invoke-interface {p0}, Landroidx/compose/foundation/text/PasswordVisibilitySetting;->shouldShowTouchInput()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p0}, Landroidx/compose/foundation/text/PasswordVisibilitySetting;->shouldShowPhysicalInput()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {v0, p0}, Landroidx/compose/foundation/text/SplitVisibilitySettings;->constructor-impl(ZZ)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p1, p0}, Landroidx/compose/foundation/text/BasicSecureTextField_androidKt;->rememberPlatformPasswordVisibilitySettingsState$lambda$3(Landroidx/compose/runtime/MutableState;I)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Ls73;->a:Ls73;

    .line 17
    .line 18
    return-object p0
.end method

.method public static final resetPasswordVisibilitySettingFactory()V
    .registers 2

    .line 1
    new-instance v0, Lr7;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lr7;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Landroidx/compose/foundation/text/BasicSecureTextField_androidKt;->passwordVisibilitySettingFactory:Lax0;

    .line 9
    .line 10
    return-void
.end method

.method private static final resetPasswordVisibilitySettingFactory$lambda$0(Landroid/content/Context;)Landroidx/compose/foundation/text/PlatformPasswordVisibilitySettingImpl;
    .registers 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x25

    .line 4
    .line 5
    if-lt v0, v1, :cond_c

    .line 6
    .line 7
    new-instance v0, Landroidx/compose/foundation/text/PlatformPasswordVisibilitySettingApi37;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Landroidx/compose/foundation/text/PlatformPasswordVisibilitySettingApi37;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_c
    new-instance v0, Landroidx/compose/foundation/text/PlatformPasswordVisibilitySettingImpl;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Landroidx/compose/foundation/text/PlatformPasswordVisibilitySettingImpl;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static final setPasswordVisibilitySettingFactory(Lax0;)V
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax0;",
            ")V"
        }
    .end annotation

    .line 1
    sput-object p0, Landroidx/compose/foundation/text/BasicSecureTextField_androidKt;->passwordVisibilitySettingFactory:Lax0;

    .line 2
    .line 3
    return-void
.end method

.method private static final tryExecute(Ljava/util/concurrent/Executor;Lzw0;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lzw0;",
            ")V"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Landroidx/compose/foundation/text/BasicSecureTextField_androidKt$tryExecute$1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroidx/compose/foundation/text/BasicSecureTextField_androidKt$tryExecute$1;-><init>(Lzw0;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_8
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_8} :catch_9

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catch_9
    invoke-interface {p1}, Lzw0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

###### Class androidx.compose.foundation.text.BasicSecureTextField_androidKt.AnonymousClass1 (androidx.compose.foundation.text.BasicSecureTextField_androidKt$tryExecute$1)
.class public final Landroidx/compose/foundation/text/BasicSecureTextField_androidKt$tryExecute$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/BasicSecureTextField_androidKt;->tryExecute(Ljava/util/concurrent/Executor;Lzw0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $block:Lzw0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzw0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzw0;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzw0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/text/BasicSecureTextField_androidKt$tryExecute$1;->$block:Lzw0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/text/BasicSecureTextField_androidKt$tryExecute$1;->$block:Lzw0;

    .line 2
    .line 3
    invoke-interface {p0}, Lzw0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

###### Class androidx.compose.foundation.text.BasicSecureTextField_androidKt$rememberPlatformPasswordVisibilitySettingsState$lambda$5$0$$inlined$onDispose$1 (androidx.compose.foundation.text.BasicSecureTextField_androidKt$rememberPlatformPasswordVisibilitySettingsState$lambda$5$0$$inlined$onDispose$1)
.class public final Landroidx/compose/foundation/text/BasicSecureTextField_androidKt$rememberPlatformPasswordVisibilitySettingsState$lambda$5$0$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/BasicSecureTextField_androidKt;->rememberPlatformPasswordVisibilitySettingsState(Landroidx/compose/runtime/Composer;I)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $registrationToken$inlined:Landroidx/compose/foundation/text/RegistrationToken;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/RegistrationToken;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/text/BasicSecureTextField_androidKt$rememberPlatformPasswordVisibilitySettingsState$lambda$5$0$$inlined$onDispose$1;->$registrationToken$inlined:Landroidx/compose/foundation/text/RegistrationToken;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public dispose()V
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/text/BasicSecureTextField_androidKt$rememberPlatformPasswordVisibilitySettingsState$lambda$5$0$$inlined$onDispose$1;->$registrationToken$inlined:Landroidx/compose/foundation/text/RegistrationToken;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/foundation/text/RegistrationToken;->dispose()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
