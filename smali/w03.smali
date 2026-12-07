###### Class defpackage.w03 (w03)
.class public final synthetic Lw03;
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
    iput p1, p0, Lw03;->a:I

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
    .registers 8

    .line 1
    iget p0, p0, Lw03;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_a2

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroidx/window/layout/WindowInfoTracker$Companion;->a()Landroidx/window/layout/adapter/WindowBackend;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_a
    invoke-static {}, Landroidx/window/area/WindowAreaController;->a()Landroidx/window/area/WindowAreaController;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_f
    invoke-static {}, Landroidx/compose/material3/WideNavigationRail_androidKt;->c()Ljava/util/UUID;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_14
    invoke-static {}, Landroidx/compose/material3/WideNavigationRailKt;->b()Landroidx/compose/material3/ModalWideNavigationRailOverride;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_19
    invoke-static {}, Landroidx/compose/material3/WideNavigationRailKt;->f()Landroidx/compose/material3/WideNavigationRailOverride;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_1e
    invoke-static {}, Landroidx/lifecycle/viewmodel/ViewModelStoreProvider;->c()Landroidx/lifecycle/viewmodel/ViewModelStoreProvider$StateHolder;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_23
    invoke-static {}, Landroidx/lifecycle/ViewModelLazy;->a()Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_28
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->q()Landroidx/compose/ui/graphics/vector/PathComponent;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_2d
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->z()Landroidx/compose/ui/graphics/vector/GroupComponent;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_32
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorComponent;->c()Ls73;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_37
    sget-object p0, Lsr0;->a:Lif1;

    .line 57
    .line 58
    sget-object v0, Lsr0;->b:Lj22;

    .line 59
    .line 60
    const-string v1, "coil3_disk_cache"

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lj22;->e(Ljava/lang/String;)Lj22;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-wide/32 v3, 0xa00000

    .line 67
    .line 68
    .line 69
    :try_start_44
    invoke-virtual {v0}, Lj22;->toFile()Ljava/io/File;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v2, Landroid/os/StatFs;

    .line 81
    .line 82
    invoke-direct {v2, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockCountLong()J

    .line 86
    .line 87
    .line 88
    move-result-wide v5

    .line 89
    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 90
    .line 91
    .line 92
    move-result-wide v1

    .line 93
    mul-long/2addr v1, v5

    .line 94
    long-to-double v1, v1

    .line 95
    const-wide v5, 0x3f947ae147ae147bL    # 0.02

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    mul-double/2addr v5, v1

    .line 101
    double-to-long v1, v5

    .line 102
    const-wide/32 v5, 0xfa00000

    .line 103
    .line 104
    .line 105
    invoke-static/range {v1 .. v6}, Lbc0;->i(JJJ)J

    .line 106
    .line 107
    .line 108
    move-result-wide v3
    :try_end_6c
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_6c} :catch_6c

    .line 109
    :catch_6c
    new-instance v1, Lxa2;

    .line 110
    .line 111
    invoke-direct {v1, v3, v4, p0, v0}, Lxa2;-><init>(JLsr0;Lj22;)V

    .line 112
    .line 113
    .line 114
    return-object v1

    .line 115
    :pswitch_72
    sget p0, Lcom/uptodown/activities/Updates;->x0:I

    .line 116
    .line 117
    sget-object p0, Ls73;->a:Ls73;

    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_77
    invoke-static {}, Landroidx/compose/material3/TypographyKt;->a()Landroidx/compose/material3/Typography;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_7c
    invoke-static {}, Landroidx/room/TriggerBasedInvalidationTracker;->d()Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :pswitch_85
    invoke-static {}, Landroidx/room/TriggerBasedInvalidationTracker;->f()Ls73;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :pswitch_8a
    invoke-static {}, Landroidx/room/TriggerBasedInvalidationTracker;->a()Ls73;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :pswitch_8f
    invoke-static {}, Landroidx/room/TriggerBasedInvalidationTracker;->b()Ls73;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_94
    invoke-static {}, Landroidx/room/TriggerBasedInvalidationTracker;->e()Ls73;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :pswitch_99
    invoke-static {}, Landroidx/compose/material3/TopAppBarDefaults;->b()Z

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :pswitch_data_a2
    .packed-switch 0x0
        :pswitch_99
        :pswitch_94
        :pswitch_8f
        :pswitch_8a
        :pswitch_85
        :pswitch_7c
        :pswitch_77
        :pswitch_72
        :pswitch_37
        :pswitch_32
        :pswitch_2d
        :pswitch_28
        :pswitch_23
        :pswitch_1e
        :pswitch_19
        :pswitch_14
        :pswitch_f
        :pswitch_a
    .end packed-switch
.end method
