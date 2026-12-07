###### Class defpackage.po (po)
.class public final synthetic Lpo;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lzw0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Lpo;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    iget p0, p0, Lpo;->a:I

    .line 2
    .line 3
    sget-object v0, Ls73;->a:Ls73;

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_92

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->C()Landroidx/compose/ui/platform/Clipboard;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_c
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->B()Landroidx/compose/ui/platform/ClipboardManager;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_11
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->f()Landroidx/compose/ui/autofill/AutofillManager;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->s()Landroidx/compose/ui/autofill/AutofillTree;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_1b
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->y()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    :goto_1f
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_24
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->F()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    goto :goto_1f

    .line 42
    :pswitch_29
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->d()Landroidx/compose/ui/input/pointer/PointerIconService;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_2e
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->g()Landroidx/compose/ui/platform/SoundEffect;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_33
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->E()Landroidx/compose/ui/platform/WindowInfo;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_38
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->o()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3d
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->m()Landroidx/compose/ui/autofill/Autofill;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_42
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->h()Landroidx/compose/ui/platform/UriHandler;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :pswitch_47
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->r()Landroidx/compose/ui/platform/TextToolbar;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_4c
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->p()Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_51
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->c()Landroidx/compose/ui/text/input/TextInputService;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_56
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->A()Landroidx/compose/ui/text/intl/LocaleList;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :pswitch_5b
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->j()Landroidx/compose/ui/unit/LayoutDirection;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_60
    invoke-static {}, Landroidx/compose/runtime/tooling/CompositionErrorContextKt;->a()Landroidx/compose/runtime/tooling/CompositionErrorContext;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :pswitch_65
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b()Landroidx/compose/ui/node/LayoutNode;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_6a
    return-object v0

    .line 108
    :pswitch_6b
    const-string p0, "preview-device-id"

    .line 109
    .line 110
    return-object p0

    .line 111
    :pswitch_6e
    invoke-static {}, Landroidx/compose/material3/ColorSchemeKt;->a()Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    goto :goto_1f

    .line 116
    :pswitch_73
    invoke-static {}, Landroidx/compose/material3/ColorSchemeKt;->b()Landroidx/compose/material3/ColorScheme;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :pswitch_78
    invoke-static {}, Landroidx/compose/ui/platform/accessibility/CollectionInfo_androidKt;->b()Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    goto :goto_1f

    .line 126
    :pswitch_7d
    invoke-static {}, Landroidx/compose/ui/platform/accessibility/CollectionInfo_androidKt;->a()Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    goto :goto_1f

    .line 131
    :pswitch_82
    invoke-static {}, Landroidx/compose/material3/BottomAppBarDefaults;->a()Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    goto :goto_1f

    .line 136
    :pswitch_87
    invoke-static {}, Landroidx/compose/ui/layout/BeyondBoundsLayoutKt;->a()Landroidx/compose/ui/layout/BeyondBoundsLayout;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :pswitch_8c
    invoke-static {}, Landroidx/compose/foundation/text/BasicText_androidKt;->b()Ljava/util/concurrent/Executor;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    nop

    .line 147
    :pswitch_data_92
    .packed-switch 0x0
        :pswitch_8c
        :pswitch_87
        :pswitch_82
        :pswitch_7d
        :pswitch_78
        :pswitch_73
        :pswitch_6e
        :pswitch_6b
        :pswitch_6a
        :pswitch_6a
        :pswitch_6a
        :pswitch_65
        :pswitch_60
        :pswitch_5b
        :pswitch_56
        :pswitch_51
        :pswitch_4c
        :pswitch_47
        :pswitch_42
        :pswitch_3d
        :pswitch_38
        :pswitch_33
        :pswitch_2e
        :pswitch_29
        :pswitch_24
        :pswitch_1b
        :pswitch_16
        :pswitch_11
        :pswitch_c
    .end packed-switch
.end method
