###### Class defpackage.wl3 (wl3)
.class public final Lwl3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/text/Html$TagHandler;


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lwl3;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final handleTag(ZLjava/lang/String;Landroid/text/Editable;Lorg/xml/sax/XMLReader;)V
    .registers 9

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p4, "customUl"

    .line 5
    .line 6
    invoke-virtual {p4, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    iget-object p0, p0, Lwl3;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-eqz v0, :cond_19

    .line 14
    .line 15
    if-eqz p1, :cond_19

    .line 16
    .line 17
    new-instance p1, Ljo3;

    .line 18
    .line 19
    invoke-direct {p1}, Lan3;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_19
    const-string v0, "customOl"

    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v2, :cond_2f

    .line 34
    .line 35
    if-eqz p1, :cond_2f

    .line 36
    .line 37
    new-instance p1, Lvn3;

    .line 38
    .line 39
    invoke-direct {p1}, Lan3;-><init>()V

    .line 40
    .line 41
    .line 42
    iput v3, p1, Lvn3;->b:I

    .line 43
    .line 44
    invoke-virtual {p0, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2f
    invoke-virtual {p4, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p4

    .line 52
    if-nez p4, :cond_3b

    .line 53
    .line 54
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p4

    .line 58
    if-eqz p4, :cond_41

    .line 59
    .line 60
    :cond_3b
    if-nez p1, :cond_41

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_41
    const-string p4, "customLi"

    .line 67
    .line 68
    invoke-virtual {p4, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_55

    .line 73
    .line 74
    if-eqz p1, :cond_55

    .line 75
    .line 76
    invoke-static {p0}, Lrx;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lan3;

    .line 81
    .line 82
    invoke-virtual {p0, p3}, Lan3;->a(Landroid/text/Editable;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_55
    invoke-virtual {p4, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_bc

    .line 91
    .line 92
    if-nez p1, :cond_bc

    .line 93
    .line 94
    invoke-static {p0}, Lrx;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lan3;

    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-lez p2, :cond_82

    .line 112
    .line 113
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    sub-int/2addr p2, v3

    .line 118
    invoke-interface {p3, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    const/16 p4, 0xa

    .line 123
    .line 124
    if-eq p2, p4, :cond_82

    .line 125
    .line 126
    const-string p2, "\n"

    .line 127
    .line 128
    invoke-interface {p3, p2}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    .line 129
    .line 130
    .line 131
    :cond_82
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    const-class p4, Lan3;

    .line 136
    .line 137
    invoke-interface {p3, v1, p2, p4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    check-cast p2, [Lan3;

    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    array-length p4, p2

    .line 147
    if-nez p4, :cond_96

    .line 148
    .line 149
    const/4 p2, 0x0

    .line 150
    goto :goto_9a

    .line 151
    :cond_96
    array-length p4, p2

    .line 152
    sub-int/2addr p4, v3

    .line 153
    aget-object p2, p2, p4

    .line 154
    .line 155
    :goto_9a
    invoke-interface {p3, p2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 156
    .line 157
    .line 158
    move-result p4

    .line 159
    invoke-interface {p3, p2}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    if-eq p4, p2, :cond_bc

    .line 167
    .line 168
    invoke-virtual {p1, p0}, Lan3;->b(I)[Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    array-length p1, p0

    .line 173
    :goto_ac
    if-ge v1, p1, :cond_bc

    .line 174
    .line 175
    aget-object p2, p0, v1

    .line 176
    .line 177
    add-int/lit8 v1, v1, 0x1

    .line 178
    .line 179
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    const/16 v2, 0x21

    .line 184
    .line 185
    invoke-interface {p3, p2, p4, v0, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 186
    .line 187
    .line 188
    goto :goto_ac

    .line 189
    :cond_bc
    return-void
.end method
