###### Class defpackage.x21 (x21)
.class public final synthetic Lx21;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lzw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Le31;ILrm0;)V
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lx21;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lx21;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lx21;->b:I

    .line 10
    .line 11
    iput-object p3, p0, Lx21;->q:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .registers 5

    .line 14
    iput p4, p0, Lx21;->a:I

    iput-object p1, p0, Lx21;->p:Ljava/lang/Object;

    iput-object p2, p0, Lx21;->q:Ljava/lang/Object;

    iput p3, p0, Lx21;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lx21;->a:I

    .line 4
    .line 5
    iget v2, v0, Lx21;->b:I

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    sget-object v4, Ls73;->a:Ls73;

    .line 9
    .line 10
    iget-object v5, v0, Lx21;->q:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lx21;->p:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_9c

    .line 15
    .line 16
    .line 17
    move-object v8, v6

    .line 18
    check-cast v8, Lcom/uptodown/activities/WishlistActivity;

    .line 19
    .line 20
    move-object v9, v5

    .line 21
    check-cast v9, Lae3;

    .line 22
    .line 23
    sget v1, Lcom/uptodown/activities/WishlistActivity;->o0:I

    .line 24
    .line 25
    sget-object v1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 26
    .line 27
    invoke-static {}, Lea3;->s()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_30

    .line 32
    .line 33
    invoke-static {v8}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v7, Ldd;

    .line 38
    .line 39
    const/4 v12, 0x7

    .line 40
    iget v10, v0, Lx21;->b:I

    .line 41
    .line 42
    const/4 v11, 0x0

    .line 43
    invoke-direct/range {v7 .. v12}, Ldd;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILw20;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v11, v11, v7, v3}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 47
    .line 48
    .line 49
    :cond_30
    return-object v4

    .line 50
    :pswitch_31
    move-object v13, v6

    .line 51
    check-cast v13, Lcom/uptodown/activities/RecommendedActivity;

    .line 52
    .line 53
    move-object v14, v5

    .line 54
    check-cast v14, Lae3;

    .line 55
    .line 56
    sget v1, Lcom/uptodown/activities/RecommendedActivity;->o0:I

    .line 57
    .line 58
    sget-object v1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 59
    .line 60
    invoke-static {}, Lea3;->s()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_55

    .line 65
    .line 66
    invoke-static {v13}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v12, Ldd;

    .line 71
    .line 72
    const/16 v17, 0x5

    .line 73
    .line 74
    iget v15, v0, Lx21;->b:I

    .line 75
    .line 76
    const/16 v16, 0x0

    .line 77
    .line 78
    invoke-direct/range {v12 .. v17}, Ldd;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILw20;I)V

    .line 79
    .line 80
    .line 81
    move-object/from16 v0, v16

    .line 82
    .line 83
    invoke-static {v1, v0, v0, v12, v3}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 84
    .line 85
    .line 86
    :cond_55
    return-object v4

    .line 87
    :pswitch_56
    check-cast v6, Ljava/io/File;

    .line 88
    .line 89
    check-cast v5, Lcom/uptodown/activities/NotificationsRegistryActivity;

    .line 90
    .line 91
    sget v0, Lcom/uptodown/activities/NotificationsRegistryActivity;->c0:I

    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_89

    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const/4 v1, 0x1

    .line 104
    new-array v1, v1, [Ljava/lang/Object;

    .line 105
    .line 106
    const/4 v3, 0x0

    .line 107
    aput-object v0, v1, v3

    .line 108
    .line 109
    const v0, 0x7f140481

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v0}, Li30;->C(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sget-object v1, Lee0;->a:Lee0;

    .line 127
    .line 128
    new-instance v3, Lm60;

    .line 129
    .line 130
    const/4 v6, 0x0

    .line 131
    invoke-direct {v3, v5, v2, v6}, Lm60;-><init>(Lcom/uptodown/activities/NotificationsRegistryActivity;ILw20;)V

    .line 132
    .line 133
    .line 134
    const/4 v2, 0x2

    .line 135
    invoke-static {v0, v1, v6, v3, v2}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 136
    .line 137
    .line 138
    :cond_89
    return-object v4

    .line 139
    :pswitch_8a
    check-cast v6, Le31;

    .line 140
    .line 141
    check-cast v5, Lrm0;

    .line 142
    .line 143
    :try_start_8e
    iget-object v0, v6, Le31;->J:Lm31;

    .line 144
    .line 145
    invoke-virtual {v0, v2, v5}, Lm31;->l(ILrm0;)V
    :try_end_93
    .catch Ljava/io/IOException; {:try_start_8e .. :try_end_93} :catch_94

    .line 146
    .line 147
    .line 148
    goto :goto_9a

    .line 149
    :catch_94
    move-exception v0

    .line 150
    sget-object v1, Lrm0;->q:Lrm0;

    .line 151
    .line 152
    invoke-virtual {v6, v1, v1, v0}, Le31;->a(Lrm0;Lrm0;Ljava/io/IOException;)V

    .line 153
    .line 154
    .line 155
    :goto_9a
    return-object v4

    .line 156
    nop

    .line 157
    :pswitch_data_9c
    .packed-switch 0x0
        :pswitch_8a
        :pswitch_56
        :pswitch_31
    .end packed-switch
.end method
