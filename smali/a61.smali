###### Class defpackage.a61 (a61)
.class public final synthetic La61;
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
    iput p1, p0, La61;->a:I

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
    iget p0, p0, La61;->a:I

    .line 2
    .line 3
    sget-object v0, Ls73;->a:Ls73;

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_9e

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_8
    invoke-static {}, Landroidx/compose/material3/ModalBottomSheet_androidKt;->a()Ljava/util/UUID;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :pswitch_d
    invoke-static {}, Landroidx/compose/ui/MediaQueryKt;->a()Landroidx/compose/ui/UiMediaScope;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_12
    invoke-static {}, Landroidx/compose/material3/MaterialThemeKt;->c()Landroidx/compose/material3/MotionScheme;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_17
    invoke-static {}, Landroidx/compose/material3/MaterialThemeKt;->e()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_20
    invoke-static {}, Landroidx/compose/runtime/retain/ManagedRetainedValuesStoreKt;->a()Landroidx/compose/runtime/retain/RetainManagedRetainedValuesStoreWrapper;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_25
    invoke-static {}, Landroidx/compose/ui/layout/LookaheadScopeKt;->a()Landroidx/compose/ui/node/LayoutNode;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2a
    invoke-static {}, Landroidx/savedstate/compose/LocalSavedStateRegistryOwnerKt;->a()Landroidx/savedstate/SavedStateRegistryOwner;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_2f
    invoke-static {}, Landroidx/compose/runtime/retain/LocalRetainedValuesStoreKt;->b()Landroidx/compose/runtime/retain/RetainedValuesStore;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_34
    invoke-static {}, Landroidx/lifecycle/compose/LocalLifecycleOwnerKt;->a()Landroidx/lifecycle/LifecycleOwner;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_39
    invoke-static {}, Lcom/mikepenz/aboutlibraries/Libs;->b()Lcg1;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_3e
    invoke-static {}, Lcom/mikepenz/aboutlibraries/Libs;->a()Lcg1;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_43
    invoke-static {}, Lcom/mikepenz/aboutlibraries/entity/Library;->c()Lcg1;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_48
    invoke-static {}, Lcom/mikepenz/aboutlibraries/entity/Library;->a()Lcg1;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_4d
    invoke-static {}, Lcom/mikepenz/aboutlibraries/entity/Library;->b()Lcg1;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_52
    return-object v0

    .line 84
    :pswitch_53
    invoke-static {}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->a()Ls73;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_58
    invoke-static {}, Landroidx/compose/ui/node/LayoutNode;->a()Landroidx/compose/ui/node/LayoutNode;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :pswitch_5d
    sget-object p0, Lpd1;->b:Lod1;

    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_60
    sget-object p0, Lse1;->b:Lre1;

    .line 98
    .line 99
    return-object p0

    .line 100
    :pswitch_63
    sget-object p0, Lje1;->b:Lu52;

    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_66
    sget-object p0, Lne1;->b:Lon2;

    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_69
    sget-object p0, Lxe1;->b:Lon2;

    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_6c
    invoke-static {}, Landroidx/compose/material3/InteractiveComponentSizeKt;->a()Landroidx/compose/ui/unit/Dp;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_71
    invoke-static {}, Landroidx/compose/material3/InteractiveComponentSizeKt;->b()Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :pswitch_7a
    invoke-static {}, Landroidx/compose/runtime/tooling/InspectionTablesKt;->a()Ljava/util/Set;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_7f
    invoke-static {}, Landroidx/compose/ui/platform/InspectionModeKt;->a()Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :pswitch_88
    invoke-static {}, Landroidx/compose/foundation/IndicationKt;->a()Landroidx/compose/foundation/Indication;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_8d
    sget-object p0, Lkf3;->a:Low2;

    .line 143
    .line 144
    invoke-virtual {p0}, Low2;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Lxa2;

    .line 149
    .line 150
    return-object p0

    .line 151
    :pswitch_96
    sget-object p0, Lgh0;->a:Lge0;

    .line 152
    .line 153
    sget-object p0, Lwn1;->a:Le01;

    .line 154
    .line 155
    iget-object p0, p0, Le01;->q:Le01;

    .line 156
    .line 157
    return-object p0

    .line 158
    nop

    .line 159
    :pswitch_data_9e
    .packed-switch 0x0
        :pswitch_96
        :pswitch_8d
        :pswitch_88
        :pswitch_7f
        :pswitch_7a
        :pswitch_71
        :pswitch_6c
        :pswitch_69
        :pswitch_66
        :pswitch_63
        :pswitch_60
        :pswitch_5d
        :pswitch_58
        :pswitch_53
        :pswitch_52
        :pswitch_4d
        :pswitch_48
        :pswitch_43
        :pswitch_3e
        :pswitch_39
        :pswitch_34
        :pswitch_2f
        :pswitch_2a
        :pswitch_25
        :pswitch_20
        :pswitch_17
        :pswitch_12
        :pswitch_d
        :pswitch_8
    .end packed-switch
.end method
