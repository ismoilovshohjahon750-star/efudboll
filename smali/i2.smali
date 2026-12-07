###### Class defpackage.i2 (i2)
.class public final synthetic Li2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk2;

.field public final synthetic p:Lcom/uptodown/activities/preferences/AdvancedPreferencesComposeActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/preferences/AdvancedPreferencesComposeActivity;Lk2;)V
    .registers 4

    .line 12
    const/4 v0, 0x0

    iput v0, p0, Li2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li2;->p:Lcom/uptodown/activities/preferences/AdvancedPreferencesComposeActivity;

    iput-object p2, p0, Li2;->b:Lk2;

    return-void
.end method

.method public synthetic constructor <init>(Lk2;Lcom/uptodown/activities/preferences/AdvancedPreferencesComposeActivity;)V
    .registers 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Li2;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Li2;->b:Lk2;

    .line 8
    .line 9
    iput-object p2, p0, Li2;->p:Lcom/uptodown/activities/preferences/AdvancedPreferencesComposeActivity;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    .line 1
    iget v0, p0, Li2;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const v3, 0x72acd692

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, p0, Li2;->p:Lcom/uptodown/activities/preferences/AdvancedPreferencesComposeActivity;

    .line 11
    .line 12
    iget-object p0, p0, Li2;->b:Lk2;

    .line 13
    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v7, 0x0

    .line 16
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    check-cast p2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    packed-switch v0, :pswitch_data_c2

    .line 25
    .line 26
    .line 27
    sget v0, Lcom/uptodown/activities/preferences/AdvancedPreferencesComposeActivity;->X:I

    .line 28
    .line 29
    and-int/lit8 v0, p2, 0x3

    .line 30
    .line 31
    if-eq v0, v6, :cond_21

    .line 32
    .line 33
    goto :goto_22

    .line 34
    :cond_21
    move v4, v7

    .line 35
    :goto_22
    and-int/lit8 v0, p2, 0x1

    .line 36
    .line 37
    invoke-interface {p1, v4, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_7a

    .line 42
    .line 43
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_35

    .line 48
    .line 49
    const-string v0, "com.uptodown.activities.preferences.AdvancedPreferencesComposeActivity.onCreate.<anonymous>.<anonymous> (AdvancedPreferencesComposeActivity.kt:120)"

    .line 50
    .line 51
    invoke-static {v3, p2, v2, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_35
    invoke-interface {p1, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-nez p2, :cond_47

    .line 63
    .line 64
    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 65
    .line 66
    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    if-ne v0, p2, :cond_4f

    .line 71
    .line 72
    :cond_47
    new-instance v0, Lj2;

    .line 73
    .line 74
    invoke-direct {v0, v5, v7}, Lj2;-><init>(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_4f
    check-cast v0, Lzw0;

    .line 81
    .line 82
    invoke-interface {p1, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-nez p2, :cond_63

    .line 91
    .line 92
    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 93
    .line 94
    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    if-ne v2, p2, :cond_6b

    .line 99
    .line 100
    :cond_63
    new-instance v2, Ln;

    .line 101
    .line 102
    invoke-direct {v2, v5, v6}, Ln;-><init>(Ljava/lang/Object;I)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_6b
    check-cast v2, Lax0;

    .line 109
    .line 110
    invoke-static {p0, v0, v2, p1, v7}, Lq3;->c(Lk2;Lzw0;Lax0;Landroidx/compose/runtime/Composer;I)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-eqz p0, :cond_7d

    .line 118
    .line 119
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 120
    .line 121
    .line 122
    goto :goto_7d

    .line 123
    :cond_7a
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 124
    .line 125
    .line 126
    :cond_7d
    :goto_7d
    return-object v1

    .line 127
    :pswitch_7e
    sget v0, Lcom/uptodown/activities/preferences/AdvancedPreferencesComposeActivity;->X:I

    .line 128
    .line 129
    and-int/lit8 v0, p2, 0x3

    .line 130
    .line 131
    if-eq v0, v6, :cond_85

    .line 132
    .line 133
    move v7, v4

    .line 134
    :cond_85
    and-int/lit8 v0, p2, 0x1

    .line 135
    .line 136
    invoke-interface {p1, v7, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_bd

    .line 141
    .line 142
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_9b

    .line 147
    .line 148
    const v0, 0x5970a352

    .line 149
    .line 150
    .line 151
    const-string v6, "com.uptodown.activities.preferences.AdvancedPreferencesComposeActivity.onCreate.<anonymous> (AdvancedPreferencesComposeActivity.kt:119)"

    .line 152
    .line 153
    invoke-static {v0, p2, v2, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_9b
    sget-object p2, Lq3;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 157
    .line 158
    invoke-virtual {p2, v5}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    new-instance v0, Li2;

    .line 163
    .line 164
    invoke-direct {v0, p0, v5}, Li2;-><init>(Lk2;Lcom/uptodown/activities/preferences/AdvancedPreferencesComposeActivity;)V

    .line 165
    .line 166
    .line 167
    const/16 p0, 0x36

    .line 168
    .line 169
    invoke-static {v3, v4, v0, p1, p0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    sget v0, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 174
    .line 175
    or-int/lit8 v0, v0, 0x30

    .line 176
    .line 177
    invoke-static {p2, p0, p1, v0}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lex0;Landroidx/compose/runtime/Composer;I)V

    .line 178
    .line 179
    .line 180
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    if-eqz p0, :cond_c0

    .line 185
    .line 186
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 187
    .line 188
    .line 189
    goto :goto_c0

    .line 190
    :cond_bd
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 191
    .line 192
    .line 193
    :cond_c0
    :goto_c0
    return-object v1

    .line 194
    nop

    .line 195
    :pswitch_data_c2
    .packed-switch 0x0
        :pswitch_7e
    .end packed-switch
.end method
