###### Class defpackage.yx1 (yx1)
.class public final Lyx1;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic p:Lzx1;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lzx1;Lw20;I)V
    .registers 5

    .line 1
    iput p4, p0, Lyx1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lyx1;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lyx1;->p:Lzx1;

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
    iget p1, p0, Lyx1;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lyx1;->p:Lzx1;

    .line 4
    .line 5
    iget-object p0, p0, Lyx1;->b:Landroid/content/Context;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_18

    .line 8
    .line 9
    .line 10
    new-instance p1, Lyx1;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lyx1;-><init>(Landroid/content/Context;Lzx1;Lw20;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_10
    new-instance p1, Lyx1;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lyx1;-><init>(Landroid/content/Context;Lzx1;Lw20;I)V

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
    iget v0, p0, Lyx1;->a:I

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
    invoke-virtual {p0, p1, p2}, Lyx1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lyx1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lyx1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_15
    invoke-virtual {p0, p1, p2}, Lyx1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lyx1;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lyx1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .registers 14

    .line 1
    iget v0, p0, Lyx1;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    iget-object v2, p0, Lyx1;->p:Lzx1;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object p0, p0, Lyx1;->b:Landroid/content/Context;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_ac

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lwb0;->H:Ld7;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lwb0;->a()V

    .line 23
    .line 24
    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    :try_start_1d
    iget-object v4, p0, Lwb0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const-string v5, "notifications"

    .line 36
    .line 37
    iget-object v6, p0, Lwb0;->w:[Ljava/lang/String;

    .line 38
    .line 39
    const-string v11, "id DESC"

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v10, 0x0

    .line 45
    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 46
    .line 47
    .line 48
    move-result-object v4
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_30} :catch_5a

    .line 49
    :try_start_30
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_44

    .line 54
    .line 55
    new-instance v0, Lox1;

    .line 56
    .line 57
    invoke-direct {v0}, Lox1;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v4}, Lox1;->a(Landroid/database/Cursor;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_44

    .line 67
    :catch_42
    move-exception v0

    .line 68
    goto :goto_5c

    .line 69
    :cond_44
    :goto_44
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_56

    .line 74
    .line 75
    new-instance v0, Lox1;

    .line 76
    .line 77
    invoke-direct {v0}, Lox1;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v4}, Lox1;->a(Landroid/database/Cursor;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_44

    .line 87
    :cond_56
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_59} :catch_42

    .line 88
    .line 89
    .line 90
    goto :goto_6a

    .line 91
    :catch_5a
    move-exception v0

    .line 92
    move-object v4, v3

    .line 93
    :goto_5c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 94
    .line 95
    .line 96
    if-eqz v4, :cond_6a

    .line 97
    .line 98
    invoke-interface {v4}, Landroid/database/Cursor;->isClosed()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_6a

    .line 103
    .line 104
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 105
    .line 106
    .line 107
    :cond_6a
    :goto_6a
    invoke-virtual {p0}, Lwb0;->d()V

    .line 108
    .line 109
    .line 110
    iget-object p0, v2, Lzx1;->a:Lgu2;

    .line 111
    .line 112
    new-instance v0, Luf2;

    .line 113
    .line 114
    new-instance v2, Lxx1;

    .line 115
    .line 116
    invoke-direct {v2, p1}, Lxx1;-><init>(Ljava/util/ArrayList;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {v0, v2}, Luf2;-><init>(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v3, v0}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    return-object v1

    .line 129
    :pswitch_80
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    sget-object p1, Lwb0;->H:Ld7;

    .line 133
    .line 134
    invoke-virtual {p1, p0}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Lwb0;->a()V

    .line 139
    .line 140
    .line 141
    iget-object v0, p1, Lwb0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    const-string v4, "notifications"

    .line 147
    .line 148
    invoke-virtual {v0, v4, v3, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Lwb0;->d()V

    .line 152
    .line 153
    .line 154
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    sget-object v0, Lgh0;->a:Lge0;

    .line 159
    .line 160
    sget-object v0, Lee0;->a:Lee0;

    .line 161
    .line 162
    new-instance v4, Lyx1;

    .line 163
    .line 164
    const/4 v5, 0x1

    .line 165
    invoke-direct {v4, p0, v2, v3, v5}, Lyx1;-><init>(Landroid/content/Context;Lzx1;Lw20;I)V

    .line 166
    .line 167
    .line 168
    const/4 p0, 0x2

    .line 169
    invoke-static {p1, v0, v3, v4, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 170
    .line 171
    .line 172
    return-object v1

    .line 173
    :pswitch_data_ac
    .packed-switch 0x0
        :pswitch_80
    .end packed-switch
.end method
