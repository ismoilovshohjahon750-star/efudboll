###### Class defpackage.qr0 (qr0)
.class public final Lqr0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;
.implements Llz;
.implements Lv72;
.implements Lw72;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    .line 157
    const/4 v0, 0x3

    iput v0, p0, Lqr0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 6

    const/4 v0, 0x0

    iput v0, p0, Lqr0;->a:I

    .line 174
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 175
    sget-object v0, Le62;->a:Le62;

    .line 176
    invoke-virtual {v0, p1}, Le62;->b(Landroid/content/Context;)Lr80;

    move-result-object v0

    check-cast v0, Lyi;

    .line 177
    iget-object v0, v0, Lyi;->a:Ljava/lang/String;

    .line 178
    iput-object v0, p0, Lqr0;->b:Ljava/lang/Object;

    .line 179
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lqr0;->p:Ljava/lang/Object;

    .line 180
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_47

    .line 181
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ".crashlytics.v3"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x28

    if-le v2, v3, :cond_37

    .line 183
    invoke-static {v0}, Lsy;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3f

    .line 184
    :cond_37
    const-string v2, "[^a-zA-Z0-9.]"

    const-string v3, "_"

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 185
    :goto_3f
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_49

    .line 186
    :cond_47
    const-string v0, ".com.google.firebase.crashlytics.files.v1"

    .line 187
    :goto_49
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Lqr0;->k(Ljava/io/File;)V

    iput-object v1, p0, Lqr0;->q:Ljava/lang/Object;

    .line 188
    new-instance p1, Ljava/io/File;

    const-string v0, "open-sessions"

    invoke-direct {p1, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1}, Lqr0;->k(Ljava/io/File;)V

    iput-object p1, p0, Lqr0;->r:Ljava/lang/Object;

    .line 189
    new-instance p1, Ljava/io/File;

    const-string v0, "reports"

    invoke-direct {p1, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1}, Lqr0;->k(Ljava/io/File;)V

    iput-object p1, p0, Lqr0;->s:Ljava/lang/Object;

    .line 190
    new-instance p1, Ljava/io/File;

    const-string v0, "priority-reports"

    invoke-direct {p1, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1}, Lqr0;->k(Ljava/io/File;)V

    iput-object p1, p0, Lqr0;->t:Ljava/lang/Object;

    .line 191
    new-instance p1, Ljava/io/File;

    const-string v0, "native-reports"

    invoke-direct {p1, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1}, Lqr0;->k(Ljava/io/File;)V

    iput-object p1, p0, Lqr0;->u:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ls13;Lfy1;)V
    .registers 5

    const/4 v0, 0x4

    iput v0, p0, Lqr0;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 152
    iput-object p1, p0, Lqr0;->b:Ljava/lang/Object;

    .line 153
    iput-object p2, p0, Lqr0;->p:Ljava/lang/Object;

    .line 154
    iput-object p3, p0, Lqr0;->q:Ljava/lang/Object;

    .line 155
    new-instance p1, Ljava/lang/Thread;

    new-instance p2, Lgy1;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Lgy1;-><init>(Lqr0;I)V

    invoke-direct {p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object p1, p0, Lqr0;->s:Ljava/lang/Object;

    .line 156
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public constructor <init>(Landroid/widget/LinearLayout;Lcom/uptodown/core/view/UptodownEditText;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;)V
    .registers 12

    const/4 p3, 0x2

    iput p3, p0, Lqr0;->a:I

    .line 166
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 167
    iput-object p1, p0, Lqr0;->b:Ljava/lang/Object;

    .line 168
    iput-object p2, p0, Lqr0;->p:Ljava/lang/Object;

    .line 169
    iput-object p4, p0, Lqr0;->q:Ljava/lang/Object;

    .line 170
    iput-object p5, p0, Lqr0;->r:Ljava/lang/Object;

    .line 171
    iput-object p6, p0, Lqr0;->s:Ljava/lang/Object;

    .line 172
    iput-object p7, p0, Lqr0;->t:Ljava/lang/Object;

    .line 173
    iput-object p8, p0, Lqr0;->u:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;)V
    .registers 9

    const/4 p3, 0x5

    iput p3, p0, Lqr0;->a:I

    .line 158
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 159
    iput-object p1, p0, Lqr0;->b:Ljava/lang/Object;

    .line 160
    iput-object p2, p0, Lqr0;->p:Ljava/lang/Object;

    .line 161
    iput-object p4, p0, Lqr0;->q:Ljava/lang/Object;

    .line 162
    iput-object p5, p0, Lqr0;->r:Ljava/lang/Object;

    .line 163
    iput-object p6, p0, Lqr0;->s:Ljava/lang/Object;

    .line 164
    iput-object p7, p0, Lqr0;->t:Ljava/lang/Object;

    .line 165
    iput-object p8, p0, Lqr0;->u:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfz;Llz;)V
    .registers 14

    .line 1
    const/4 v0, 0x7

    .line 2
    iput v0, p0, Lqr0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Ljava/util/HashSet;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v3, Ljava/util/HashSet;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v4, Ljava/util/HashSet;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v5, p1, Lfz;->c:Ljava/util/Set;

    .line 33
    .line 34
    iget-object p1, p1, Lfz;->g:Ljava/util/Set;

    .line 35
    .line 36
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    :goto_27
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_5b

    .line 45
    .line 46
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Lnf0;

    .line 51
    .line 52
    iget v7, v6, Lnf0;->c:I

    .line 53
    .line 54
    iget v8, v6, Lnf0;->b:I

    .line 55
    .line 56
    if-nez v7, :cond_3b

    .line 57
    .line 58
    const/4 v9, 0x1

    .line 59
    goto :goto_3c

    .line 60
    :cond_3b
    const/4 v9, 0x0

    .line 61
    :goto_3c
    iget-object v6, v6, Lnf0;->a:Lp92;

    .line 62
    .line 63
    const/4 v10, 0x2

    .line 64
    if-eqz v9, :cond_4b

    .line 65
    .line 66
    if-ne v8, v10, :cond_47

    .line 67
    .line 68
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_27

    .line 72
    :cond_47
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_27

    .line 76
    :cond_4b
    if-ne v7, v10, :cond_51

    .line 77
    .line 78
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_27

    .line 82
    :cond_51
    if-ne v8, v10, :cond_57

    .line 83
    .line 84
    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_27

    .line 88
    :cond_57
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_27

    .line 92
    :cond_5b
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-nez v5, :cond_6a

    .line 97
    .line 98
    const-class v5, Lf92;

    .line 99
    .line 100
    invoke-static {v5}, Lp92;->a(Ljava/lang/Class;)Lp92;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    :cond_6a
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, Lqr0;->b:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, p0, Lqr0;->p:Ljava/lang/Object;

    .line 118
    .line 119
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p0, Lqr0;->q:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-object v0, p0, Lqr0;->r:Ljava/lang/Object;

    .line 130
    .line 131
    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, p0, Lqr0;->s:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object p1, p0, Lqr0;->t:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object p2, p0, Lqr0;->u:Ljava/lang/Object;

    .line 140
    .line 141
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 9

    .line 142
    iput p8, p0, Lqr0;->a:I

    iput-object p1, p0, Lqr0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqr0;->p:Ljava/lang/Object;

    iput-object p3, p0, Lqr0;->q:Ljava/lang/Object;

    iput-object p4, p0, Lqr0;->r:Ljava/lang/Object;

    iput-object p5, p0, Lqr0;->s:Ljava/lang/Object;

    iput-object p6, p0, Lqr0;->t:Ljava/lang/Object;

    iput-object p7, p0, Lqr0;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)V
    .registers 5

    const/4 v0, 0x1

    iput v0, p0, Lqr0;->a:I

    .line 143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p2, :cond_b

    sget-object p2, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_f

    :cond_b
    invoke-static {p2}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p2

    :goto_f
    iput-object p2, p0, Lqr0;->p:Ljava/lang/Object;

    .line 144
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, p0, Lqr0;->r:Ljava/lang/Object;

    iput-object p1, p0, Lqr0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lqr0;->s:Ljava/lang/Object;

    sget-object p1, Ldr2;->a:Ldr2;

    iput-object p1, p0, Lqr0;->t:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashSet;

    .line 145
    invoke-direct {p1, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 146
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-nez p3, :cond_37

    .line 147
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lqr0;->q:Ljava/lang/Object;

    return-void

    .line 148
    :cond_37
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    .line 149
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    invoke-static {}, Lfp1;->h()V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Lqr0;Ll70;)V
    .registers 7

    const/16 v0, 0xa

    iput v0, p0, Lqr0;->a:I

    .line 192
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 193
    new-instance v0, Lel;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lel;-><init>(Lqr0;Z)V

    iput-object v0, p0, Lqr0;->r:Ljava/lang/Object;

    .line 194
    new-instance v0, Lel;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lel;-><init>(Lqr0;Z)V

    iput-object v0, p0, Lqr0;->s:Ljava/lang/Object;

    .line 195
    new-instance v0, Lt01;

    invoke-direct {v0, v2}, Lt01;-><init>(I)V

    iput-object v0, p0, Lqr0;->t:Ljava/lang/Object;

    .line 196
    new-instance v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;-><init>(Ljava/lang/Object;Z)V

    iput-object v0, p0, Lqr0;->u:Ljava/lang/Object;

    .line 197
    iput-object p1, p0, Lqr0;->b:Ljava/lang/Object;

    .line 198
    new-instance p1, Liq1;

    invoke-direct {p1, p2}, Liq1;-><init>(Lqr0;)V

    iput-object p1, p0, Lqr0;->p:Ljava/lang/Object;

    .line 199
    iput-object p3, p0, Lqr0;->q:Ljava/lang/Object;

    return-void
.end method

.method public static g(Landroid/view/View;)Lqr0;
    .registers 12

    .line 1
    const v0, 0x7f0b02b1

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Landroid/widget/ImageView;

    .line 9
    .line 10
    if-eqz v1, :cond_5d

    .line 11
    .line 12
    const v0, 0x7f0b05cc

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    move-object v4, v1

    .line 20
    check-cast v4, Landroid/widget/RelativeLayout;

    .line 21
    .line 22
    if-eqz v4, :cond_5d

    .line 23
    .line 24
    const v0, 0x7f0b05f4

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    move-object v5, v1

    .line 32
    check-cast v5, Landroid/widget/RelativeLayout;

    .line 33
    .line 34
    if-eqz v5, :cond_5d

    .line 35
    .line 36
    const v0, 0x7f0b063a

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    move-object v6, v1

    .line 44
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    .line 45
    .line 46
    if-eqz v6, :cond_5d

    .line 47
    .line 48
    const v0, 0x7f0b0865

    .line 49
    .line 50
    .line 51
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    move-object v7, v1

    .line 56
    check-cast v7, Lcom/uptodown/core/view/UptodownTextView;

    .line 57
    .line 58
    if-eqz v7, :cond_5d

    .line 59
    .line 60
    const v0, 0x7f0b094c

    .line 61
    .line 62
    .line 63
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    move-object v8, v1

    .line 68
    check-cast v8, Lcom/uptodown/core/view/UptodownTextView;

    .line 69
    .line 70
    if-eqz v8, :cond_5d

    .line 71
    .line 72
    const v0, 0x7f0b0a9c

    .line 73
    .line 74
    .line 75
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    move-object v9, v1

    .line 80
    check-cast v9, Lcom/uptodown/core/view/UptodownTextView;

    .line 81
    .line 82
    if-eqz v9, :cond_5d

    .line 83
    .line 84
    new-instance v2, Lqr0;

    .line 85
    .line 86
    move-object v3, p0

    .line 87
    check-cast v3, Landroid/widget/LinearLayout;

    .line 88
    .line 89
    const/4 v10, 0x6

    .line 90
    invoke-direct/range {v2 .. v10}, Lqr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    return-object v2

    .line 94
    :cond_5d
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    const-string v0, "Missing required view with ID: "

    .line 103
    .line 104
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-static {p0}, Lqj3;->h(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const/4 p0, 0x0

    .line 112
    return-object p0
.end method

.method public static declared-synchronized k(Ljava/io/File;)V
    .registers 7

    .line 1
    const-string v0, "Could not create Crashlytics-specific directory: "

    .line 2
    .line 3
    const-string v1, "Unexpected non-directory file: "

    .line 4
    .line 5
    const-class v2, Lqr0;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    :try_start_7
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v3, :cond_3b

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 16
    .line 17
    .line 18
    move-result v3
    :try_end_12
    .catchall {:try_start_7 .. :try_end_12} :catchall_39

    .line 19
    if-eqz v3, :cond_16

    .line 20
    .line 21
    monitor-exit v2

    .line 22
    return-void

    .line 23
    :cond_16
    :try_start_16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, "; deleting file and creating new directory."

    .line 32
    .line 33
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v3, "FirebaseCrashlytics"

    .line 41
    .line 42
    const/4 v5, 0x3

    .line 43
    invoke-static {v3, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_35

    .line 48
    .line 49
    const-string v3, "FirebaseCrashlytics"

    .line 50
    .line 51
    invoke-static {v3, v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 52
    .line 53
    .line 54
    :cond_35
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 55
    .line 56
    .line 57
    goto :goto_3b

    .line 58
    :catchall_39
    move-exception p0

    .line 59
    goto :goto_54

    .line 60
    :cond_3b
    :goto_3b
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_52

    .line 65
    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-string v0, "FirebaseCrashlytics"

    .line 79
    .line 80
    invoke-static {v0, p0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_52
    .catchall {:try_start_16 .. :try_end_52} :catchall_39

    .line 81
    .line 82
    .line 83
    :cond_52
    monitor-exit v2

    .line 84
    return-void

    .line 85
    :goto_54
    :try_start_54
    monitor-exit v2
    :try_end_55
    .catchall {:try_start_54 .. :try_end_55} :catchall_39

    .line 86
    throw p0
.end method

.method public static l(Ljava/io/File;)Z
    .registers 5

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_12

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_8
    if-ge v2, v1, :cond_12

    .line 10
    .line 11
    aget-object v3, v0, v2

    .line 12
    .line 13
    invoke-static {v3}, Lqr0;->l(Ljava/io/File;)Z

    .line 14
    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_8

    .line 19
    :cond_12
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public static m([Ljava/lang/Object;)Ljava/util/List;
    .registers 1

    .line 1
    if-nez p0, :cond_5

    .line 2
    .line 3
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_5
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget-object v0, p0, Lqr0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Set;

    .line 4
    .line 5
    invoke-static {p1}, Lp92;->a(Ljava/lang/Class;)Lp92;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2b

    .line 14
    .line 15
    iget-object v0, p0, Lqr0;->u:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Llz;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Llz;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-class v1, Lf92;

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_1f

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1f
    new-instance p1, Lof2;

    .line 33
    .line 34
    iget-object p0, p0, Lqr0;->t:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Ljava/util/Set;

    .line 37
    .line 38
    check-cast v0, Lf92;

    .line 39
    .line 40
    invoke-direct {p1, p0}, Lof2;-><init>(Ljava/util/Set;)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_2b
    const-string p0, "Attempting to request an undeclared dependency "

    .line 45
    .line 46
    const-string v0, "."

    .line 47
    .line 48
    invoke-static {p1, p0, v0}, Lgc2;->n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0
.end method

.method public b(Lp92;)Lx72;
    .registers 3

    .line 1
    iget-object v0, p0, Lqr0;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_13

    .line 10
    .line 11
    iget-object p0, p0, Lqr0;->u:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Llz;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Llz;->b(Lp92;)Lx72;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_13
    const-string p0, "Attempting to request an undeclared dependency Provider<"

    .line 21
    .line 22
    const-string v0, ">."

    .line 23
    .line 24
    invoke-static {p1, p0, v0}, Lgc2;->n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public c(Lp92;)Ljava/lang/Object;
    .registers 3

    .line 1
    iget-object v0, p0, Lqr0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_13

    .line 10
    .line 11
    iget-object p0, p0, Lqr0;->u:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Llz;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Llz;->c(Lp92;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_13
    const-string p0, "Attempting to request an undeclared dependency "

    .line 21
    .line 22
    const-string v0, "."

    .line 23
    .line 24
    invoke-static {p1, p0, v0}, Lgc2;->n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public d(Lp92;)Ljava/util/Set;
    .registers 3

    .line 1
    iget-object v0, p0, Lqr0;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_13

    .line 10
    .line 11
    iget-object p0, p0, Lqr0;->u:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Llz;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Llz;->d(Lp92;)Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_13
    const-string p0, "Attempting to request an undeclared dependency Set<"

    .line 21
    .line 22
    const-string v0, ">."

    .line 23
    .line 24
    invoke-static {p1, p0, v0}, Lgc2;->n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public e(Ljava/lang/Class;)Lx72;
    .registers 2

    .line 1
    invoke-static {p1}, Lp92;->a(Ljava/lang/Class;)Lp92;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lqr0;->b(Lp92;)Lx72;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public f(Lp92;)Lxz1;
    .registers 3

    .line 1
    iget-object v0, p0, Lqr0;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_13

    .line 10
    .line 11
    iget-object p0, p0, Lqr0;->u:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Llz;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Llz;->f(Lp92;)Lxz1;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_13
    const-string p0, "Attempting to request an undeclared dependency Deferred<"

    .line 21
    .line 22
    const-string v0, ">."

    .line 23
    .line 24
    invoke-static {p1, p0, v0}, Lgc2;->n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public get()Ljava/lang/Object;
    .registers 12

    .line 1
    iget v0, p0, Lqr0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_ba

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqr0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lw72;

    .line 9
    .line 10
    invoke-interface {v0}, Lw72;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object v2, v0

    .line 15
    check-cast v2, Landroid/content/Context;

    .line 16
    .line 17
    iget-object v0, p0, Lqr0;->p:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lw72;

    .line 20
    .line 21
    invoke-interface {v0}, Lw72;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v3, v0

    .line 26
    check-cast v3, Ljq1;

    .line 27
    .line 28
    iget-object v0, p0, Lqr0;->q:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lw72;

    .line 31
    .line 32
    invoke-interface {v0}, Lw72;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    move-object v4, v0

    .line 37
    check-cast v4, Lmn0;

    .line 38
    .line 39
    iget-object v0, p0, Lqr0;->r:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ll70;

    .line 42
    .line 43
    invoke-virtual {v0}, Ll70;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    move-object v5, v0

    .line 48
    check-cast v5, Ll70;

    .line 49
    .line 50
    iget-object v0, p0, Lqr0;->s:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lw72;

    .line 53
    .line 54
    invoke-interface {v0}, Lw72;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    move-object v6, v0

    .line 59
    check-cast v6, Ljava/util/concurrent/Executor;

    .line 60
    .line 61
    iget-object v0, p0, Lqr0;->t:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lw72;

    .line 64
    .line 65
    invoke-interface {v0}, Lw72;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    move-object v7, v0

    .line 70
    check-cast v7, Lnw2;

    .line 71
    .line 72
    new-instance v8, Lye1;

    .line 73
    .line 74
    const/16 v0, 0x1d

    .line 75
    .line 76
    invoke-direct {v8, v0}, Lye1;-><init>(I)V

    .line 77
    .line 78
    .line 79
    new-instance v9, Lye1;

    .line 80
    .line 81
    const/16 v0, 0x1c

    .line 82
    .line 83
    invoke-direct {v9, v0}, Lye1;-><init>(I)V

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lqr0;->u:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Lw72;

    .line 89
    .line 90
    invoke-interface {p0}, Lw72;->get()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    move-object v10, p0

    .line 95
    check-cast v10, Lex;

    .line 96
    .line 97
    new-instance v1, Lx93;

    .line 98
    .line 99
    invoke-direct/range {v1 .. v10}, Lx93;-><init>(Landroid/content/Context;Ljq1;Lmn0;Ll70;Ljava/util/concurrent/Executor;Lnw2;Lye1;Lye1;Lex;)V

    .line 100
    .line 101
    .line 102
    return-object v1

    .line 103
    :pswitch_66
    iget-object v0, p0, Lqr0;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lv72;

    .line 106
    .line 107
    invoke-interface {v0}, Lw72;->get()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    move-object v2, v0

    .line 112
    check-cast v2, Ldp2;

    .line 113
    .line 114
    iget-object v0, p0, Lqr0;->p:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lv72;

    .line 117
    .line 118
    invoke-interface {v0}, Lw72;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    move-object v3, v0

    .line 123
    check-cast v3, Lto2;

    .line 124
    .line 125
    iget-object v0, p0, Lqr0;->q:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Lv72;

    .line 128
    .line 129
    invoke-interface {v0}, Lw72;->get()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    move-object v4, v0

    .line 134
    check-cast v4, Lso2;

    .line 135
    .line 136
    iget-object v0, p0, Lqr0;->r:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lv72;

    .line 139
    .line 140
    invoke-interface {v0}, Lw72;->get()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    move-object v5, v0

    .line 145
    check-cast v5, La03;

    .line 146
    .line 147
    iget-object v0, p0, Lqr0;->s:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lv72;

    .line 150
    .line 151
    invoke-interface {v0}, Lw72;->get()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    move-object v6, v0

    .line 156
    check-cast v6, Landroidx/datastore/core/DataStore;

    .line 157
    .line 158
    iget-object v0, p0, Lqr0;->t:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Lv72;

    .line 161
    .line 162
    invoke-interface {v0}, Lw72;->get()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    move-object v7, v0

    .line 167
    check-cast v7, Lc62;

    .line 168
    .line 169
    iget-object p0, p0, Lqr0;->u:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p0, Lv72;

    .line 172
    .line 173
    invoke-interface {p0}, Lw72;->get()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    move-object v8, p0

    .line 178
    check-cast v8, Lf40;

    .line 179
    .line 180
    new-instance v1, Ldq2;

    .line 181
    .line 182
    invoke-direct/range {v1 .. v8}, Ldq2;-><init>(Ldp2;Lto2;Lso2;La03;Landroidx/datastore/core/DataStore;Lc62;Lf40;)V

    .line 183
    .line 184
    .line 185
    return-object v1

    .line 186
    nop

    .line 187
    :pswitch_data_ba
    .packed-switch 0x8
        :pswitch_66
    .end packed-switch
.end method

.method public getRoot()Landroid/view/View;
    .registers 2

    .line 1
    iget v0, p0, Lqr0;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_14

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lqr0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Landroid/widget/LinearLayout;

    .line 9
    .line 10
    return-object p0

    .line 11
    :sswitch_a
    iget-object p0, p0, Lqr0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    return-object p0

    .line 16
    :sswitch_f
    iget-object p0, p0, Lqr0;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Landroid/widget/LinearLayout;

    .line 19
    .line 20
    return-object p0

    .line 21
    :sswitch_data_14
    .sparse-switch
        0x2 -> :sswitch_f
        0x5 -> :sswitch_a
    .end sparse-switch
.end method

.method public h(Ljava/lang/String;)V
    .registers 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object p0, p0, Lqr0;->p:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_34

    .line 15
    .line 16
    invoke-static {v0}, Lqr0;->l(Ljava/io/File;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_34

    .line 21
    .line 22
    new-instance p0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string p1, "Deleted previous Crashlytics file system: "

    .line 25
    .line 26
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/4 p1, 0x3

    .line 41
    const-string v0, "FirebaseCrashlytics"

    .line 42
    .line 43
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_34

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    invoke-static {v0, p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 51
    .line 52
    .line 53
    :cond_34
    return-void
.end method

.method public i(Ljava/lang/Class;)Lxz1;
    .registers 2

    .line 1
    invoke-static {p1}, Lp92;->a(Ljava/lang/Class;)Lp92;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lqr0;->f(Lp92;)Lxz1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .registers 5

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    new-instance v1, Ljava/io/File;

    .line 4
    .line 5
    iget-object p0, p0, Lqr0;->r:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public n(Ljava/lang/Class;)Ljava/util/Set;
    .registers 2

    .line 1
    invoke-static {p1}, Lp92;->a(Ljava/lang/Class;)Lp92;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lqr0;->d(Lp92;)Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public o()V
    .registers 4

    .line 1
    iget-object v0, p0, Lqr0;->t:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Thread;

    .line 4
    .line 5
    if-eqz v0, :cond_e

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_d

    .line 12
    .line 13
    goto :goto_e

    .line 14
    :cond_d
    return-void

    .line 15
    :cond_e
    :goto_e
    new-instance v0, Ljava/lang/Thread;

    .line 16
    .line 17
    new-instance v1, Lgy1;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, p0, v2}, Lgy1;-><init>(Lqr0;I)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lqr0;->t:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 29
    .line 30
    .line 31
    return-void
.end method
