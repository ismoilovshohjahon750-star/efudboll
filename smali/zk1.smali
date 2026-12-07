###### Class defpackage.zk1 (zk1)
.class public final Lzk1;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldo2;

.field public final synthetic p:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ldo2;Ljava/util/ArrayList;Lw20;I)V
    .registers 5

    .line 1
    iput p4, p0, Lzk1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lzk1;->b:Ldo2;

    .line 4
    .line 5
    iput-object p2, p0, Lzk1;->p:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lfw2;-><init>(ILw20;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 5

    .line 1
    iget p1, p0, Lzk1;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lzk1;->p:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object p0, p0, Lzk1;->b:Ldo2;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_18

    .line 8
    .line 9
    .line 10
    new-instance p1, Lzk1;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lzk1;-><init>(Ldo2;Ljava/util/ArrayList;Lw20;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_10
    new-instance p1, Lzk1;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lzk1;-><init>(Ldo2;Ljava/util/ArrayList;Lw20;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lzk1;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    check-cast p1, Lu60;

    .line 6
    .line 7
    check-cast p2, Lw20;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_20

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lzk1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lzk1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lzk1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_15
    invoke-virtual {p0, p1, p2}, Lzk1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lzk1;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lzk1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    .line 1
    iget v0, p0, Lzk1;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lzk1;->p:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object p0, p0, Lzk1;->b:Ldo2;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_c8

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Ldo2;->r:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lcp0;

    .line 19
    .line 20
    iget-object p1, p0, Lcp0;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 23
    .line 24
    iput-object v3, p1, Lcom/uptodown/core/activities/FileExplorerActivity;->d0:Ljava/util/ArrayList;

    .line 25
    .line 26
    iput-object v3, p1, Lcom/uptodown/core/activities/FileExplorerActivity;->c0:Ljava/util/ArrayList;

    .line 27
    .line 28
    iput-object v2, p1, Lcom/uptodown/core/activities/FileExplorerActivity;->Z:Ljava/util/ArrayList;

    .line 29
    .line 30
    iput-object v2, p1, Lcom/uptodown/core/activities/FileExplorerActivity;->Y:Ljava/util/ArrayList;

    .line 31
    .line 32
    iget-object v0, p1, Lcom/uptodown/core/activities/FileExplorerActivity;->e0:Ljava/io/File;

    .line 33
    .line 34
    if-eqz v0, :cond_8a

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_8a

    .line 41
    .line 42
    iget-object v0, p1, Lcom/uptodown/core/activities/FileExplorerActivity;->d0:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_8a

    .line 52
    .line 53
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v2, p1, Lcom/uptodown/core/activities/FileExplorerActivity;->e0:Ljava/io/File;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v3, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v0, "/Android/data"

    .line 79
    .line 80
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_8a

    .line 92
    .line 93
    new-instance v0, Ljava/io/File;

    .line 94
    .line 95
    iget-object v2, p1, Lcom/uptodown/core/activities/FileExplorerActivity;->e0:Ljava/io/File;

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_8a

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_8a

    .line 115
    .line 116
    new-instance v0, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    new-instance v2, Ljava/io/File;

    .line 122
    .line 123
    iget-object v3, p1, Lcom/uptodown/core/activities/FileExplorerActivity;->e0:Ljava/io/File;

    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    iput-object v0, p1, Lcom/uptodown/core/activities/FileExplorerActivity;->d0:Ljava/util/ArrayList;

    .line 136
    .line 137
    iput-object v0, p1, Lcom/uptodown/core/activities/FileExplorerActivity;->c0:Ljava/util/ArrayList;

    .line 138
    .line 139
    :cond_8a
    iget-object v0, p1, Lcom/uptodown/core/activities/FileExplorerActivity;->P:Landroidx/appcompat/widget/SearchView;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Landroidx/appcompat/widget/SearchView;->getQuery()Ljava/lang/CharSequence;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-object p0, p0, Lcp0;->p:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p0, Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {p1, v0, p0}, Lcom/uptodown/core/activities/FileExplorerActivity;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-object v1

    .line 160
    :pswitch_9f
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iget-object p0, p0, Ldo2;->r:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p0, Lcp0;

    .line 166
    .line 167
    iget-object p1, p0, Lcp0;->b:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p1, Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 170
    .line 171
    iput-object v3, p1, Lcom/uptodown/core/activities/FileExplorerActivity;->Z:Ljava/util/ArrayList;

    .line 172
    .line 173
    iput-object v3, p1, Lcom/uptodown/core/activities/FileExplorerActivity;->Y:Ljava/util/ArrayList;

    .line 174
    .line 175
    iput-object v2, p1, Lcom/uptodown/core/activities/FileExplorerActivity;->d0:Ljava/util/ArrayList;

    .line 176
    .line 177
    iput-object v2, p1, Lcom/uptodown/core/activities/FileExplorerActivity;->c0:Ljava/util/ArrayList;

    .line 178
    .line 179
    iget-object v0, p1, Lcom/uptodown/core/activities/FileExplorerActivity;->P:Landroidx/appcompat/widget/SearchView;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Landroidx/appcompat/widget/SearchView;->getQuery()Ljava/lang/CharSequence;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iget-object p0, p0, Lcp0;->p:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p0, Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {p1, v0, p0}, Lcom/uptodown/core/activities/FileExplorerActivity;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-object v1

    .line 200
    nop

    .line 201
    :pswitch_data_c8
    .packed-switch 0x0
        :pswitch_9f
    .end packed-switch
.end method
