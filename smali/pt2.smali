###### Class defpackage.pt2 (pt2)
.class public final Lpt2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Lpw3;

.field public final r:Z

.field public s:I

.field public t:I

.field public final synthetic u:Lxy0;


# direct methods
.method public constructor <init>(Lxy0;Lrt2;Ljava/lang/String;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lpt2;->u:Lxy0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    iput p1, p0, Lpt2;->a:I

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lpt2;->s:I

    .line 11
    .line 12
    iget-object p1, p2, Lrt2;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lpw3;

    .line 15
    .line 16
    iput-object p1, p0, Lpt2;->q:Lpw3;

    .line 17
    .line 18
    iget-boolean p1, p2, Lrt2;->a:Z

    .line 19
    .line 20
    iput-boolean p1, p0, Lpt2;->r:Z

    .line 21
    .line 22
    iget p1, p2, Lrt2;->b:I

    .line 23
    .line 24
    iput p1, p0, Lpt2;->t:I

    .line 25
    .line 26
    iput-object p3, p0, Lpt2;->p:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 11

    .line 1
    iget v0, p0, Lpt2;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    if-eq v0, v2, :cond_b7

    .line 6
    .line 7
    invoke-static {v0}, Lgq3;->E(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v0, :cond_b6

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    if-eq v0, v4, :cond_b5

    .line 16
    .line 17
    iput v2, p0, Lpt2;->a:I

    .line 18
    .line 19
    iget v0, p0, Lpt2;->s:I

    .line 20
    .line 21
    :cond_14
    :goto_14
    iget v2, p0, Lpt2;->s:I

    .line 22
    .line 23
    const/4 v4, -0x1

    .line 24
    const/4 v5, 0x3

    .line 25
    if-eq v2, v4, :cond_a9

    .line 26
    .line 27
    iget-object v6, p0, Lpt2;->u:Lxy0;

    .line 28
    .line 29
    iget-object v6, v6, Lxy0;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v6, Lvv;

    .line 32
    .line 33
    iget-object v7, p0, Lpt2;->p:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    invoke-static {v2, v8}, Lck3;->t(II)V

    .line 40
    .line 41
    .line 42
    :goto_29
    if-ge v2, v8, :cond_39

    .line 43
    .line 44
    invoke-virtual {v7, v2}, Ljava/lang/String;->charAt(I)C

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    invoke-virtual {v6, v9}, Lvv;->r(C)Z

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    if-eqz v9, :cond_36

    .line 53
    .line 54
    goto :goto_3a

    .line 55
    :cond_36
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_29

    .line 58
    :cond_39
    move v2, v4

    .line 59
    :goto_3a
    if-ne v2, v4, :cond_44

    .line 60
    .line 61
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    iput v4, p0, Lpt2;->s:I

    .line 66
    .line 67
    move v6, v4

    .line 68
    goto :goto_48

    .line 69
    :cond_44
    add-int/lit8 v6, v2, 0x1

    .line 70
    .line 71
    iput v6, p0, Lpt2;->s:I

    .line 72
    .line 73
    :goto_48
    if-ne v6, v0, :cond_57

    .line 74
    .line 75
    add-int/lit8 v6, v6, 0x1

    .line 76
    .line 77
    iput v6, p0, Lpt2;->s:I

    .line 78
    .line 79
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-le v6, v2, :cond_14

    .line 84
    .line 85
    iput v4, p0, Lpt2;->s:I

    .line 86
    .line 87
    goto :goto_14

    .line 88
    :cond_57
    :goto_57
    iget-object v6, p0, Lpt2;->q:Lpw3;

    .line 89
    .line 90
    if-ge v0, v2, :cond_68

    .line 91
    .line 92
    invoke-virtual {v7, v0}, Ljava/lang/String;->charAt(I)C

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    invoke-virtual {v6, v8}, Lpw3;->r(C)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_68

    .line 101
    .line 102
    add-int/lit8 v0, v0, 0x1

    .line 103
    .line 104
    goto :goto_57

    .line 105
    :cond_68
    :goto_68
    if-le v2, v0, :cond_79

    .line 106
    .line 107
    add-int/lit8 v8, v2, -0x1

    .line 108
    .line 109
    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    invoke-virtual {v6, v8}, Lpw3;->r(C)Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-eqz v8, :cond_79

    .line 118
    .line 119
    add-int/lit8 v2, v2, -0x1

    .line 120
    .line 121
    goto :goto_68

    .line 122
    :cond_79
    iget-boolean v8, p0, Lpt2;->r:Z

    .line 123
    .line 124
    if-eqz v8, :cond_82

    .line 125
    .line 126
    if-ne v0, v2, :cond_82

    .line 127
    .line 128
    iget v0, p0, Lpt2;->s:I

    .line 129
    .line 130
    goto :goto_14

    .line 131
    :cond_82
    iget v8, p0, Lpt2;->t:I

    .line 132
    .line 133
    if-ne v8, v3, :cond_9d

    .line 134
    .line 135
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    iput v4, p0, Lpt2;->s:I

    .line 140
    .line 141
    :goto_8c
    if-le v2, v0, :cond_a0

    .line 142
    .line 143
    add-int/lit8 v4, v2, -0x1

    .line 144
    .line 145
    invoke-virtual {v7, v4}, Ljava/lang/String;->charAt(I)C

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    invoke-virtual {v6, v4}, Lpw3;->r(C)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_a0

    .line 154
    .line 155
    add-int/lit8 v2, v2, -0x1

    .line 156
    .line 157
    goto :goto_8c

    .line 158
    :cond_9d
    sub-int/2addr v8, v3

    .line 159
    iput v8, p0, Lpt2;->t:I

    .line 160
    .line 161
    :cond_a0
    invoke-virtual {v7, v0, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    goto :goto_ac

    .line 170
    :cond_a9
    iput v5, p0, Lpt2;->a:I

    .line 171
    .line 172
    const/4 v0, 0x0

    .line 173
    :goto_ac
    iput-object v0, p0, Lpt2;->b:Ljava/lang/String;

    .line 174
    .line 175
    iget v0, p0, Lpt2;->a:I

    .line 176
    .line 177
    if-eq v0, v5, :cond_b5

    .line 178
    .line 179
    iput v3, p0, Lpt2;->a:I

    .line 180
    .line 181
    return v3

    .line 182
    :cond_b5
    return v1

    .line 183
    :cond_b6
    return v3

    .line 184
    :cond_b7
    invoke-static {}, Lgc2;->u()V

    .line 185
    .line 186
    .line 187
    return v1
.end method

.method public final next()Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lpt2;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_f

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    iput v0, p0, Lpt2;->a:I

    .line 9
    .line 10
    iget-object v0, p0, Lpt2;->b:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lpt2;->b:Ljava/lang/String;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_f
    invoke-static {}, Li01;->d()V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public final remove()V
    .registers 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method
