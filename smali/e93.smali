###### Class defpackage.e93 (e93)
.class public final Le93;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Lf83;

.field public final b:La9;

.field public final c:La54;

.field public final d:Lt71;

.field public final e:Lbd1;

.field public f:Ljava/util/ArrayList;

.field public final g:Ld93;

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>(Lf83;La9;La54;Lt71;Lbd1;)V
    .registers 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Le93;->a:Lf83;

    .line 17
    .line 18
    iput-object p2, p0, Le93;->b:La9;

    .line 19
    .line 20
    iput-object p3, p0, Le93;->c:La54;

    .line 21
    .line 22
    iput-object p4, p0, Le93;->d:Lt71;

    .line 23
    .line 24
    iput-object p5, p0, Le93;->e:Lbd1;

    .line 25
    .line 26
    new-instance p1, Ld93;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Le93;->g:Ld93;

    .line 32
    .line 33
    const/4 p1, -0x1

    .line 34
    iput p1, p0, Le93;->h:I

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .registers 1

    .line 1
    iget-object p0, p0, Le93;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_5
    const-string p0, "data"

    .line 7
    .line 8
    invoke-static {p0}, Lcc1;->P(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final b()V
    .registers 6

    .line 1
    invoke-virtual {p0}, Le93;->a()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_c

    .line 11
    .line 12
    goto :goto_27

    .line 13
    :cond_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    move v3, v2

    .line 18
    :cond_11
    :goto_11
    if-ge v3, v1, :cond_27

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    instance-of v4, v4, Lc93;

    .line 27
    .line 28
    if-eqz v4, :cond_11

    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    if-ltz v2, :cond_22

    .line 33
    .line 34
    goto :goto_11

    .line 35
    :cond_22
    invoke-static {}, Lsx;->O()V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    throw p0

    .line 40
    :cond_27
    :goto_27
    iget-object v0, p0, Le93;->g:Ld93;

    .line 41
    .line 42
    iput v2, v0, Ld93;->a:I

    .line 43
    .line 44
    iget v0, p0, Le93;->i:I

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final c(Ljava/io/File;Landroid/content/Context;)V
    .registers 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lwb0;->H:Ld7;

    .line 5
    .line 6
    invoke-virtual {v0, p2}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lwb0;->a()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Le93;->a()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, -0x1

    .line 22
    const/4 v3, 0x0

    .line 23
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_bc

    .line 28
    .line 29
    add-int/lit8 v4, v3, 0x1

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    instance-of v6, v5, Le8;

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x1

    .line 39
    if-eqz v6, :cond_74

    .line 40
    .line 41
    move-object v6, v5

    .line 42
    check-cast v6, Le8;

    .line 43
    .line 44
    iget-object v9, v6, Le8;->p:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v9, :cond_74

    .line 47
    .line 48
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    if-nez v9, :cond_36

    .line 53
    .line 54
    goto :goto_74

    .line 55
    :cond_36
    iget-object v5, v6, Le8;->p:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v5}, Lwb0;->Z(Ljava/lang/String;)Le83;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    if-eqz v5, :cond_45

    .line 65
    .line 66
    invoke-virtual {v5, p2}, Le83;->a(Landroid/content/Context;)Ldi0;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    :cond_45
    if-eqz v7, :cond_b9

    .line 71
    .line 72
    iget-object v5, v7, Ldi0;->J:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-lez v5, :cond_b9

    .line 79
    .line 80
    iget-object v5, v7, Ldi0;->J:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    :cond_58
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_b9

    .line 94
    .line 95
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    check-cast v6, Lcj0;

    .line 103
    .line 104
    iget-object v6, v6, Lcj0;->u:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-static {v6, v7, v8}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_58

    .line 115
    .line 116
    goto :goto_b8

    .line 117
    :cond_74
    :goto_74
    instance-of v6, v5, Lc93;

    .line 118
    .line 119
    if-eqz v6, :cond_b9

    .line 120
    .line 121
    check-cast v5, Lc93;

    .line 122
    .line 123
    iget-object v5, v5, Lc93;->b:Le83;

    .line 124
    .line 125
    iget-object v6, v5, Le83;->w:Ldi0;

    .line 126
    .line 127
    if-eqz v6, :cond_82

    .line 128
    .line 129
    iget-object v7, v6, Ldi0;->J:Ljava/util/ArrayList;

    .line 130
    .line 131
    :cond_82
    if-eqz v7, :cond_b9

    .line 132
    .line 133
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iget-object v6, v6, Ldi0;->J:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-lez v6, :cond_b9

    .line 143
    .line 144
    iget-object v5, v5, Le83;->w:Ldi0;

    .line 145
    .line 146
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iget-object v5, v5, Ldi0;->J:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    :cond_9d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-eqz v6, :cond_b9

    .line 163
    .line 164
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    check-cast v6, Lcj0;

    .line 172
    .line 173
    iget-object v6, v6, Lcj0;->u:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-static {v6, v7, v8}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    if-eqz v6, :cond_9d

    .line 184
    .line 185
    :goto_b8
    move v2, v3

    .line 186
    :cond_b9
    move v3, v4

    .line 187
    goto/16 :goto_16

    .line 188
    .line 189
    :cond_bc
    invoke-virtual {v0}, Lwb0;->d()V

    .line 190
    .line 191
    .line 192
    if-ltz v2, :cond_c4

    .line 193
    .line 194
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 195
    .line 196
    .line 197
    :cond_c4
    return-void
.end method

.method public final getItemCount()I
    .registers 1

    .line 1
    invoke-virtual {p0}, Le93;->a()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getItemViewType(I)I
    .registers 4

    .line 1
    invoke-virtual {p0}, Le93;->a()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    instance-of p1, p0, Le8;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-eqz p1, :cond_18

    .line 16
    .line 17
    check-cast p0, Le8;

    .line 18
    .line 19
    iget p0, p0, Le8;->z:I

    .line 20
    .line 21
    if-ne p0, v0, :cond_17

    .line 22
    .line 23
    goto :goto_25

    .line 24
    :cond_17
    return v0

    .line 25
    :cond_18
    instance-of p1, p0, Lc93;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz p1, :cond_34

    .line 29
    .line 30
    check-cast p0, Lc93;

    .line 31
    .line 32
    iget-object p1, p0, Lc93;->a:Le8;

    .line 33
    .line 34
    iget p1, p1, Le8;->z:I

    .line 35
    .line 36
    if-ne p1, v0, :cond_28

    .line 37
    .line 38
    :goto_25
    const/16 p0, 0x9

    .line 39
    .line 40
    return p0

    .line 41
    :cond_28
    iget-object p0, p0, Lc93;->b:Le83;

    .line 42
    .line 43
    invoke-virtual {p0}, Le83;->c()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_33

    .line 48
    .line 49
    const/16 p0, 0xa

    .line 50
    .line 51
    return p0

    .line 52
    :cond_33
    return v1

    .line 53
    :cond_34
    instance-of p1, p0, Ljava/lang/String;

    .line 54
    .line 55
    if-eqz p1, :cond_78

    .line 56
    .line 57
    check-cast p0, Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    sparse-switch p1, :sswitch_data_84

    .line 64
    .line 65
    .line 66
    goto :goto_74

    .line 67
    :sswitch_42
    const-string p1, "title_disable_app"

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_74

    .line 74
    .line 75
    const/4 p0, 0x7

    .line 76
    return p0

    .line 77
    :sswitch_4c
    const-string p1, "title_ignored"

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_74

    .line 84
    .line 85
    const/4 p0, 0x6

    .line 86
    return p0

    .line 87
    :sswitch_56
    const-string p1, "warning_not_space"

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_74

    .line 94
    .line 95
    const/4 p0, 0x2

    .line 96
    return p0

    .line 97
    :sswitch_60
    const-string p1, "title_recent_updates"

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-eqz p0, :cond_74

    .line 104
    .line 105
    const/4 p0, 0x5

    .line 106
    return p0

    .line 107
    :sswitch_6a
    const-string p1, "tracking_disabled"

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-eqz p0, :cond_74

    .line 114
    .line 115
    const/4 p0, 0x4

    .line 116
    return p0

    .line 117
    :cond_74
    :goto_74
    invoke-static {}, Lgc2;->q()V

    .line 118
    .line 119
    .line 120
    return v1

    .line 121
    :cond_78
    instance-of p0, p0, Ld93;

    .line 122
    .line 123
    if-eqz p0, :cond_7f

    .line 124
    .line 125
    const/16 p0, 0x8

    .line 126
    .line 127
    return p0

    .line 128
    :cond_7f
    invoke-static {}, Lgc2;->q()V

    .line 129
    .line 130
    .line 131
    return v1

    .line 132
    nop

    .line 133
    :sswitch_data_84
    .sparse-switch
        -0x692d14fc -> :sswitch_6a
        -0x33816c53 -> :sswitch_60
        0x1a972bb7 -> :sswitch_56
        0x35dbadeb -> :sswitch_4c
        0x5816d4e3 -> :sswitch_42
    .end sparse-switch
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .registers 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lwd;

    .line 5
    .line 6
    if-eqz v0, :cond_1a

    .line 7
    .line 8
    check-cast p1, Lwd;

    .line 9
    .line 10
    invoke-virtual {p0}, Le93;->a()Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast p0, Le8;

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Lwd;->a(Le8;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1a
    instance-of v0, p1, Ll93;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v0, :cond_49

    .line 32
    .line 33
    invoke-virtual {p0}, Le93;->a()Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    check-cast v0, Lc93;

    .line 45
    .line 46
    check-cast p1, Ll93;

    .line 47
    .line 48
    iget v3, p0, Le93;->h:I

    .line 49
    .line 50
    if-ne v3, p2, :cond_34

    .line 51
    .line 52
    goto :goto_35

    .line 53
    :cond_34
    move v1, v2

    .line 54
    :goto_35
    iget-object p2, v0, Lc93;->a:Le8;

    .line 55
    .line 56
    iget-object p2, p2, Le8;->p:Ljava/lang/String;

    .line 57
    .line 58
    iget-object p0, p0, Le93;->e:Lbd1;

    .line 59
    .line 60
    invoke-virtual {p0, p2}, Lbd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    invoke-virtual {p1, v0, v1, p0}, Ll93;->a(Lc93;ZZ)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_49
    instance-of v0, p1, Lwt1;

    .line 75
    .line 76
    const/16 v3, 0x8

    .line 77
    .line 78
    if-eqz v0, :cond_93

    .line 79
    .line 80
    check-cast p1, Lwt1;

    .line 81
    .line 82
    iget-object p0, p1, Lwt1;->p:Landroid/widget/ImageView;

    .line 83
    .line 84
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 85
    .line 86
    const/4 v0, -0x1

    .line 87
    const/4 v1, -0x2

    .line 88
    invoke-direct {p2, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const v1, 0x7f070485

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    float-to-int v0, v0

    .line 109
    invoke-virtual {p2, v2, v0, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 113
    .line 114
    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    .line 116
    .line 117
    iget-object p2, p1, Lwt1;->b:Landroid/widget/TextView;

    .line 118
    .line 119
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    iget-object p2, p1, Lwt1;->a:Lt71;

    .line 123
    .line 124
    if-eqz p2, :cond_8d

    .line 125
    .line 126
    if-eqz p0, :cond_82

    .line 127
    .line 128
    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    :cond_82
    if-eqz p0, :cond_1ee

    .line 132
    .line 133
    new-instance p2, Lvt1;

    .line 134
    .line 135
    invoke-direct {p2, p1, v2}, Lvt1;-><init>(Lwt1;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_8d
    if-eqz p0, :cond_1ee

    .line 143
    .line 144
    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_93
    instance-of v0, p1, Ljh3;

    .line 149
    .line 150
    if-eqz v0, :cond_9f

    .line 151
    .line 152
    check-cast p1, Ljh3;

    .line 153
    .line 154
    iget-object p0, p1, Ljh3;->a:Landroid/widget/RelativeLayout;

    .line 155
    .line 156
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_9f
    instance-of v0, p1, Lh93;

    .line 161
    .line 162
    if-eqz v0, :cond_180

    .line 163
    .line 164
    check-cast p1, Lh93;

    .line 165
    .line 166
    iget-object p0, p0, Le93;->g:Ld93;

    .line 167
    .line 168
    iget p0, p0, Ld93;->a:I

    .line 169
    .line 170
    iget-object p2, p1, Lh93;->p:Landroid/widget/LinearLayout;

    .line 171
    .line 172
    iget-object v0, p1, Lh93;->q:Landroid/widget/TextView;

    .line 173
    .line 174
    iget-object v4, p1, Lh93;->b:Landroid/widget/TextView;

    .line 175
    .line 176
    iget-object v5, p1, Lh93;->r:Landroid/widget/TextView;

    .line 177
    .line 178
    iget-object v6, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 179
    .line 180
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    const-string v7, "updates_active"

    .line 188
    .line 189
    invoke-static {v6, v7, v1}, Lbc1;->v(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    iget-object v7, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 194
    .line 195
    if-eqz v6, :cond_140

    .line 196
    .line 197
    if-nez p0, :cond_12e

    .line 198
    .line 199
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    const v3, 0x7f14044f

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-virtual {v5, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 211
    .line 212
    .line 213
    sget-object p0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 214
    .line 215
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 216
    .line 217
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    const-string v3, "TrackingWorkerSingle"

    .line 222
    .line 223
    invoke-static {p0, v3}, Lea3;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 224
    .line 225
    .line 226
    move-result p0

    .line 227
    if-eqz p0, :cond_ec

    .line 228
    .line 229
    const/4 p0, 0x0

    .line 230
    invoke-virtual {v5, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, v1}, Lh93;->a(Z)V

    .line 234
    .line 235
    .line 236
    goto :goto_f7

    .line 237
    :cond_ec
    new-instance p0, Lg93;

    .line 238
    .line 239
    invoke-direct {p0, p1, v2}, Lg93;-><init>(Lh93;I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v5, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, v2}, Lh93;->a(Z)V

    .line 246
    .line 247
    .line 248
    :goto_f7
    sget-object p0, Lky;->a:Ljava/util/Locale;

    .line 249
    .line 250
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 251
    .line 252
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    const-string v1, "last_tracking_timestamp"

    .line 260
    .line 261
    const-wide/16 v5, 0x0

    .line 262
    .line 263
    invoke-static {v5, v6, p0, v1}, Lbc1;->C(JLandroid/content/Context;Ljava/lang/String;)J

    .line 264
    .line 265
    .line 266
    move-result-wide v5

    .line 267
    invoke-static {v5, v6}, Lky;->k(J)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 272
    .line 273
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    if-eqz p0, :cond_11a

    .line 278
    .line 279
    const v1, 0x7f140571

    .line 280
    .line 281
    .line 282
    goto :goto_11d

    .line 283
    :cond_11a
    const v1, 0x7f1404fb

    .line 284
    .line 285
    .line 286
    :goto_11d
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 291
    .line 292
    .line 293
    const p1, 0x7f140226

    .line 294
    .line 295
    .line 296
    invoke-static {v0, p1, p0}, Ldp1;->Y(Landroid/widget/TextView;ILjava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :cond_12e
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    const p1, 0x7f140372

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :cond_140
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    const v3, 0x7f14016d

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 333
    .line 334
    .line 335
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 336
    .line 337
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    const v3, 0x7f140467

    .line 342
    .line 343
    .line 344
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    invoke-virtual {v5, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p1, v2}, Lh93;->a(Z)V

    .line 352
    .line 353
    .line 354
    new-instance p0, Lg93;

    .line 355
    .line 356
    invoke-direct {p0, p1, v1}, Lg93;-><init>(Lh93;I)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v5, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 360
    .line 361
    .line 362
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 363
    .line 364
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    const p1, 0x7f14016e

    .line 369
    .line 370
    .line 371
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :cond_180
    instance-of v0, p1, Lkh3;

    .line 386
    .line 387
    if-eqz v0, :cond_1b0

    .line 388
    .line 389
    move-object p0, p1

    .line 390
    check-cast p0, Lkh3;

    .line 391
    .line 392
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 393
    .line 394
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    const-string p2, "gdpr_tracking_allowed"

    .line 402
    .line 403
    :try_start_192
    const-string v0, "SettingsPreferences"

    .line 404
    .line 405
    invoke-virtual {p1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    invoke-interface {p1, p2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-eqz v0, :cond_1a3

    .line 414
    .line 415
    invoke-interface {p1, p2, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 416
    .line 417
    .line 418
    move-result p1
    :try_end_1a2
    .catch Ljava/lang/Exception; {:try_start_192 .. :try_end_1a2} :catch_1a3

    .line 419
    goto :goto_1a4

    .line 420
    :catch_1a3
    :cond_1a3
    move p1, v2

    .line 421
    :goto_1a4
    iget-object p0, p0, Lkh3;->a:Landroid/widget/LinearLayout;

    .line 422
    .line 423
    if-nez p1, :cond_1ac

    .line 424
    .line 425
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 426
    .line 427
    .line 428
    return-void

    .line 429
    :cond_1ac
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 430
    .line 431
    .line 432
    return-void

    .line 433
    :cond_1b0
    instance-of v0, p1, Lcc;

    .line 434
    .line 435
    if-eqz v0, :cond_1ef

    .line 436
    .line 437
    invoke-virtual {p0}, Le93;->a()Ljava/util/ArrayList;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    instance-of v1, v0, Le8;

    .line 449
    .line 450
    if-eqz v1, :cond_1d6

    .line 451
    .line 452
    check-cast p1, Lcc;

    .line 453
    .line 454
    invoke-virtual {p0}, Le93;->a()Ljava/util/ArrayList;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object p0

    .line 462
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    check-cast p0, Le8;

    .line 466
    .line 467
    invoke-virtual {p1, p0}, Lcc;->a(Le8;)V

    .line 468
    .line 469
    .line 470
    return-void

    .line 471
    :cond_1d6
    instance-of v0, v0, Lc93;

    .line 472
    .line 473
    if-eqz v0, :cond_1ee

    .line 474
    .line 475
    check-cast p1, Lcc;

    .line 476
    .line 477
    invoke-virtual {p0}, Le93;->a()Ljava/util/ArrayList;

    .line 478
    .line 479
    .line 480
    move-result-object p0

    .line 481
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object p0

    .line 485
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    check-cast p0, Lc93;

    .line 489
    .line 490
    iget-object p0, p0, Lc93;->a:Le8;

    .line 491
    .line 492
    invoke-virtual {p1, p0}, Lcc;->a(Le8;)V

    .line 493
    .line 494
    .line 495
    :cond_1ee
    return-void

    .line 496
    :cond_1ef
    instance-of v0, p1, Lg83;

    .line 497
    .line 498
    if-eqz v0, :cond_271

    .line 499
    .line 500
    check-cast p1, Lg83;

    .line 501
    .line 502
    invoke-virtual {p0}, Le93;->a()Ljava/util/ArrayList;

    .line 503
    .line 504
    .line 505
    move-result-object p0

    .line 506
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object p0

    .line 510
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    check-cast p0, Lc93;

    .line 514
    .line 515
    iget-object p2, p1, Lg83;->t:Landroid/widget/TextView;

    .line 516
    .line 517
    iget-object v0, p1, Lg83;->r:Landroid/widget/TextView;

    .line 518
    .line 519
    iget-object v4, p0, Lc93;->a:Le8;

    .line 520
    .line 521
    iget-boolean v5, v4, Le8;->O:Z

    .line 522
    .line 523
    iget-object v6, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 524
    .line 525
    if-eqz v5, :cond_215

    .line 526
    .line 527
    const v5, 0x3e99999a    # 0.3f

    .line 528
    .line 529
    .line 530
    invoke-virtual {v6, v5}, Landroid/view/View;->setAlpha(F)V

    .line 531
    .line 532
    .line 533
    goto :goto_21a

    .line 534
    :cond_215
    const/high16 v5, 0x3f800000    # 1.0f

    .line 535
    .line 536
    invoke-virtual {v6, v5}, Landroid/view/View;->setAlpha(F)V

    .line 537
    .line 538
    .line 539
    :goto_21a
    sget-object v5, Lmc;->a:Lkc;

    .line 540
    .line 541
    iget-object v5, p1, Lg83;->b:Landroid/widget/ImageView;

    .line 542
    .line 543
    iget-object v6, v4, Le8;->p:Ljava/lang/String;

    .line 544
    .line 545
    invoke-static {v5, v6}, Lmc;->c(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    iget-object v5, p1, Lg83;->p:Landroid/widget/TextView;

    .line 549
    .line 550
    iget-object v6, v4, Le8;->b:Ljava/lang/String;

    .line 551
    .line 552
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 553
    .line 554
    .line 555
    iget-object v5, p1, Lg83;->q:Landroid/widget/TextView;

    .line 556
    .line 557
    iget-object v6, v4, Le8;->r:Ljava/lang/String;

    .line 558
    .line 559
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 560
    .line 561
    .line 562
    iget-wide v5, v4, Le8;->A:J

    .line 563
    .line 564
    iget-object v7, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 565
    .line 566
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 567
    .line 568
    .line 569
    move-result-object v7

    .line 570
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    invoke-static {v7, v5, v6}, Lnd0;->D(Landroid/content/Context;J)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 578
    .line 579
    .line 580
    iget-object v5, p1, Lg83;->s:Landroid/widget/TextView;

    .line 581
    .line 582
    sget-object v6, Lky;->a:Ljava/util/Locale;

    .line 583
    .line 584
    iget-wide v6, v4, Le8;->B:J

    .line 585
    .line 586
    invoke-static {v6, v7}, Lky;->j(J)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 591
    .line 592
    .line 593
    iget-object p0, p0, Lc93;->b:Le83;

    .line 594
    .line 595
    iget p0, p0, Le83;->s:I

    .line 596
    .line 597
    if-ne p0, v1, :cond_26a

    .line 598
    .line 599
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 600
    .line 601
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 602
    .line 603
    .line 604
    move-result-object p0

    .line 605
    const p1, 0x7f140480

    .line 606
    .line 607
    .line 608
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object p0

    .line 612
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 616
    .line 617
    .line 618
    return-void

    .line 619
    :cond_26a
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 623
    .line 624
    .line 625
    return-void

    .line 626
    :cond_271
    const-string p0, "ViewHolder unknown!!"

    .line 627
    .line 628
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .registers 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iget-object v1, p0, Le93;->c:La54;

    .line 6
    .line 7
    const v2, 0x7f0e01d0

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Le93;->b:La9;

    .line 11
    .line 12
    const v4, 0x7f0e00be

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    packed-switch p2, :pswitch_data_b6

    .line 17
    .line 18
    .line 19
    :pswitch_12
    const-string p0, "viewType unknown"

    .line 20
    .line 21
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_18
    invoke-static {p1, v4, p1, v5}, Lkt0;->y(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance p1, Lg83;

    .line 30
    .line 31
    invoke-direct {p1, p0, v3}, Lg83;-><init>(Landroid/view/View;La9;)V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_22
    invoke-static {p1, v4, p1, v5}, Lkt0;->y(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance p1, Lcc;

    .line 40
    .line 41
    invoke-direct {p1, p0, v3}, Lcc;-><init>(Landroid/view/View;La9;)V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_2c
    const p0, 0x7f0e01d9

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p0, p1, v5}, Lkt0;->y(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    new-instance p1, Lh93;

    .line 53
    .line 54
    invoke-direct {p1, p0, v1}, Lh93;-><init>(Landroid/view/View;La54;)V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_39
    invoke-static {p1, v2, p1, v5}, Lkt0;->y(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    new-instance v0, Lwt1;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const v1, 0x7f14016b

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Le93;->d:Lt71;

    .line 79
    .line 80
    invoke-direct {v0, p2, p1, p0}, Lwt1;-><init>(Landroid/view/View;Ljava/lang/String;Lt71;)V

    .line 81
    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_53
    invoke-static {p1, v2, p1, v5}, Lkt0;->y(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    new-instance p2, Lwt1;

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const v1, 0x7f1404f1

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-direct {p2, p0, p1, v0}, Lwt1;-><init>(Landroid/view/View;Ljava/lang/String;Lt71;)V

    .line 105
    .line 106
    .line 107
    return-object p2

    .line 108
    :pswitch_6b
    invoke-static {p1, v2, p1, v5}, Lkt0;->y(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    new-instance p2, Lwt1;

    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const v1, 0x7f140413

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-direct {p2, p0, p1, v0}, Lwt1;-><init>(Landroid/view/View;Ljava/lang/String;Lt71;)V

    .line 129
    .line 130
    .line 131
    return-object p2

    .line 132
    :pswitch_83
    const p0, 0x7f0e01be

    .line 133
    .line 134
    .line 135
    invoke-static {p1, p0, p1, v5}, Lkt0;->y(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    new-instance p1, Lkh3;

    .line 140
    .line 141
    invoke-direct {p1, p0, v1}, Lkh3;-><init>(Landroid/view/View;La54;)V

    .line 142
    .line 143
    .line 144
    return-object p1

    .line 145
    :pswitch_90
    const p0, 0x7f0e01f6

    .line 146
    .line 147
    .line 148
    invoke-static {p1, p0, p1, v5}, Lkt0;->y(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    new-instance p1, Ljh3;

    .line 153
    .line 154
    invoke-direct {p1, p0}, Ljh3;-><init>(Landroid/view/View;)V

    .line 155
    .line 156
    .line 157
    return-object p1

    .line 158
    :pswitch_9d
    invoke-static {p1, v4, p1, v5}, Lkt0;->y(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    new-instance p1, Lwd;

    .line 163
    .line 164
    invoke-direct {p1, p0, v3}, Lwd;-><init>(Landroid/view/View;La9;)V

    .line 165
    .line 166
    .line 167
    return-object p1

    .line 168
    :pswitch_a7
    const p2, 0x7f0e01d7

    .line 169
    .line 170
    .line 171
    invoke-static {p1, p2, p1, v5}, Lkt0;->y(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    new-instance p2, Ll93;

    .line 176
    .line 177
    iget-object p0, p0, Le93;->a:Lf83;

    .line 178
    .line 179
    invoke-direct {p2, p1, p0}, Ll93;-><init>(Landroid/view/View;Lf83;)V

    .line 180
    .line 181
    .line 182
    return-object p2

    .line 183
    :pswitch_data_b6
    .packed-switch 0x0
        :pswitch_a7
        :pswitch_9d
        :pswitch_90
        :pswitch_12
        :pswitch_83
        :pswitch_6b
        :pswitch_53
        :pswitch_39
        :pswitch_2c
        :pswitch_22
        :pswitch_18
    .end packed-switch
.end method

###### Class defpackage.g93 (g93)
.class public final synthetic Lg93;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lh93;


# direct methods
.method public synthetic constructor <init>(Lh93;I)V
    .registers 3

    .line 1
    iput p2, p0, Lg93;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lg93;->b:Lh93;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    .line 1
    iget p1, p0, Lg93;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lg93;->b:Lh93;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_58

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lh93;->a:La54;

    .line 9
    .line 10
    iget-object p0, p0, La54;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcom/uptodown/activities/Updates;

    .line 13
    .line 14
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 15
    .line 16
    invoke-static {}, Lea3;->s()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_2b

    .line 21
    .line 22
    new-instance p1, Landroid/content/Intent;

    .line 23
    .line 24
    const-class v0, Lcom/uptodown/activities/preferences/PreferencesActivity;

    .line 25
    .line 26
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "highlight_updates"

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/uptodown/activities/Updates;->p0:Landroidx/activity/result/ActivityResultLauncher;

    .line 36
    .line 37
    invoke-static {p0}, Lea3;->b(Landroid/app/Activity;)Landroidx/core/app/ActivityOptionsCompat;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v0, p1, p0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;Landroidx/core/app/ActivityOptionsCompat;)V

    .line 42
    .line 43
    .line 44
    :cond_2b
    return-void

    .line 45
    :pswitch_2c
    iget-object p0, p0, Lh93;->a:La54;

    .line 46
    .line 47
    iget-object p0, p0, La54;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lcom/uptodown/activities/Updates;

    .line 50
    .line 51
    sget p1, Lcom/uptodown/activities/Updates;->x0:I

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->g1()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_57

    .line 58
    .line 59
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 60
    .line 61
    invoke-static {}, Lea3;->s()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_57

    .line 66
    .line 67
    invoke-static {p0}, Lea3;->C(Landroid/content/Context;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_57

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->e1()Ls93;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    iget-object p0, p0, Ls93;->i:Lgu2;

    .line 78
    .line 79
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    invoke-virtual {p0, v0, p1}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    :cond_57
    return-void

    .line 89
    :pswitch_data_58
    .packed-switch 0x0
        :pswitch_2c
    .end packed-switch
.end method
