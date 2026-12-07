###### Class defpackage.bp (bp)
.class public final synthetic Lbp;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, Lbp;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lbp;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .registers 3

    .line 1
    iget v0, p0, Lbp;->a:I

    .line 2
    .line 3
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    .line 1
    iget v0, p0, Lbp;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lbp;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_b2

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/google/android/material/color/utilities/TemperatureCache;

    .line 9
    .line 10
    check-cast p1, Lcom/google/android/material/color/utilities/Hct;

    .line 11
    .line 12
    invoke-static {p0, p1}, Lcom/google/android/material/color/utilities/TemperatureCache;->a(Lcom/google/android/material/color/utilities/TemperatureCache;Lcom/google/android/material/color/utilities/Hct;)Ljava/lang/Double;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_10
    check-cast p0, Lcp;

    .line 18
    .line 19
    invoke-static {p0, p1}, Landroidx/credentials/provider/PendingIntentHandler$Api34Impl$Companion;->b(Lcp;Ljava/lang/Object;)Landroidx/credentials/CredentialOption;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_17
    check-cast p0, Lcom/google/android/material/color/utilities/Hct;

    .line 25
    .line 26
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 27
    .line 28
    invoke-static {p0, p1}, Lcom/google/android/material/color/utilities/DynamicColor;->a(Lcom/google/android/material/color/utilities/Hct;Lcom/google/android/material/color/utilities/DynamicScheme;)Ljava/lang/Double;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_20
    check-cast p0, Lcom/google/android/material/color/utilities/TonalPalette;

    .line 34
    .line 35
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 36
    .line 37
    invoke-static {p0, p1}, Lcom/google/android/material/color/utilities/DynamicColor;->b(Lcom/google/android/material/color/utilities/TonalPalette;Lcom/google/android/material/color/utilities/DynamicScheme;)Lcom/google/android/material/color/utilities/TonalPalette;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_29
    check-cast p0, Lni;

    .line 43
    .line 44
    move-object v4, p1

    .line 45
    check-cast v4, Lh80;

    .line 46
    .line 47
    invoke-virtual {p0}, Lni;->a()Lmi;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p0, p0, Lni;->c:Ls80;

    .line 52
    .line 53
    invoke-virtual {p0}, Ls80;->a()Loi;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    check-cast p0, Lpi;

    .line 58
    .line 59
    iget-object p0, p0, Lpi;->a:Lq80;

    .line 60
    .line 61
    check-cast p0, Lqi;

    .line 62
    .line 63
    iget-object v1, p0, Lqi;->a:Ljava/util/List;

    .line 64
    .line 65
    iget-object v2, p0, Lqi;->b:Lm80;

    .line 66
    .line 67
    iget-object v3, p0, Lqi;->c:Lc80;

    .line 68
    .line 69
    iget-object v5, p0, Lqi;->e:Lti;

    .line 70
    .line 71
    iget-object v6, p0, Lqi;->f:Ljava/util/List;

    .line 72
    .line 73
    if-nez v6, :cond_61

    .line 74
    .line 75
    new-instance p0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    if-nez v6, :cond_56

    .line 81
    .line 82
    const-string p1, " binaries"

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    :cond_56
    const-string p1, "Missing required properties:"

    .line 88
    .line 89
    invoke-static {p0, p1}, Lru;->x(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/4 p0, 0x0

    .line 97
    goto :goto_72

    .line 98
    :cond_61
    new-instance v0, Lqi;

    .line 99
    .line 100
    invoke-direct/range {v0 .. v6}, Lqi;-><init>(Ljava/util/List;Lm80;Lc80;Lh80;Lti;Ljava/util/List;)V

    .line 101
    .line 102
    .line 103
    iput-object v0, v7, Loi;->a:Lq80;

    .line 104
    .line 105
    invoke-virtual {v7}, Loi;->a()Lpi;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    iput-object p0, p1, Lmi;->c:Ls80;

    .line 110
    .line 111
    invoke-virtual {p1}, Lmi;->a()Lni;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    :goto_72
    return-object p0

    .line 116
    :pswitch_73
    check-cast p0, Lr7;

    .line 117
    .line 118
    invoke-static {p0, p1}, Landroidx/credentials/provider/utils/BeginGetCredentialUtil$Companion;->b(Lr7;Ljava/lang/Object;)Landroid/service/credentials/BeginGetCredentialOption;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :pswitch_7a
    check-cast p0, Lcp;

    .line 124
    .line 125
    invoke-static {p0, p1}, Landroidx/credentials/provider/utils/BeginGetCredentialUtil$Companion;->f(Lcp;Ljava/lang/Object;)Landroidx/credentials/provider/Action;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :pswitch_81
    check-cast p0, Lr7;

    .line 131
    .line 132
    invoke-static {p0, p1}, Landroidx/credentials/provider/utils/BeginGetCredentialUtil$Companion;->h(Lr7;Ljava/lang/Object;)Landroidx/credentials/provider/CredentialEntry;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :pswitch_88
    check-cast p0, Lcp;

    .line 138
    .line 139
    invoke-static {p0, p1}, Landroidx/credentials/provider/utils/BeginGetCredentialUtil$Companion;->q(Lcp;Ljava/lang/Object;)Landroidx/credentials/provider/CredentialEntry;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :pswitch_8f
    check-cast p0, Lr7;

    .line 145
    .line 146
    invoke-static {p0, p1}, Landroidx/credentials/provider/utils/BeginGetCredentialUtil$Companion;->s(Lr7;Ljava/lang/Object;)Landroidx/credentials/provider/AuthenticationAction;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :pswitch_96
    check-cast p0, Lcp;

    .line 152
    .line 153
    invoke-static {p0, p1}, Landroidx/credentials/provider/utils/BeginGetCredentialUtil$Companion;->c(Lcp;Ljava/lang/Object;)Landroidx/credentials/provider/AuthenticationAction;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_9d
    check-cast p0, Lr7;

    .line 159
    .line 160
    invoke-static {p0, p1}, Landroidx/credentials/provider/utils/BeginGetCredentialUtil$Companion;->e(Lr7;Ljava/lang/Object;)Landroidx/credentials/provider/Action;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :pswitch_a4
    check-cast p0, Lcp;

    .line 166
    .line 167
    invoke-static {p0, p1}, Landroidx/credentials/provider/utils/BeginCreateCredentialUtil$Companion;->a(Lcp;Ljava/lang/Object;)Landroidx/credentials/provider/CreateEntry;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :pswitch_ab
    check-cast p0, Lr7;

    .line 173
    .line 174
    invoke-static {p0, p1}, Landroidx/credentials/provider/utils/BeginCreateCredentialUtil$Companion;->c(Lr7;Ljava/lang/Object;)Landroidx/credentials/provider/CreateEntry;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :pswitch_data_b2
    .packed-switch 0x0
        :pswitch_ab
        :pswitch_a4
        :pswitch_9d
        :pswitch_96
        :pswitch_8f
        :pswitch_88
        :pswitch_81
        :pswitch_7a
        :pswitch_73
        :pswitch_29
        :pswitch_20
        :pswitch_17
        :pswitch_10
    .end packed-switch
.end method

.method public synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .registers 3

    .line 1
    iget v0, p0, Lbp;->a:I

    .line 2
    .line 3
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
