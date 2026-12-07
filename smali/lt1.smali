###### Class defpackage.lt1 (lt1)
.class public final Llt1;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:La9;

.field public final b:Lf83;

.field public final c:Lt71;

.field public d:Ljava/util/ArrayList;

.field public e:I


# direct methods
.method public constructor <init>(La9;Lf83;Lt71;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Llt1;->a:La9;

    .line 11
    .line 12
    iput-object p2, p0, Llt1;->b:Lf83;

    .line 13
    .line 14
    iput-object p3, p0, Llt1;->c:Lt71;

    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Llt1;->d:Ljava/util/ArrayList;

    .line 22
    .line 23
    const/4 p1, -0x1

    .line 24
    iput p1, p0, Llt1;->e:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .registers 8

    .line 1
    iget-object v0, p0, Llt1;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_42

    .line 13
    .line 14
    add-int/lit8 v2, v1, 0x1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    instance-of v4, v3, Le8;

    .line 21
    .line 22
    if-eqz v4, :cond_2f

    .line 23
    .line 24
    move-object v4, v3

    .line 25
    check-cast v4, Le8;

    .line 26
    .line 27
    iget-object v5, v4, Le8;->p:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v5, :cond_2f

    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-nez v5, :cond_25

    .line 36
    .line 37
    goto :goto_2f

    .line 38
    :cond_25
    iget-object v4, v4, Le8;->p:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    invoke-static {v4, p1, v5}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2f

    .line 46
    .line 47
    goto :goto_43

    .line 48
    :cond_2f
    :goto_2f
    instance-of v4, v3, Lc93;

    .line 49
    .line 50
    if-eqz v4, :cond_40

    .line 51
    .line 52
    check-cast v3, Lc93;

    .line 53
    .line 54
    iget-object v3, v3, Lc93;->b:Le83;

    .line 55
    .line 56
    iget-object v3, v3, Le83;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_40

    .line 63
    .line 64
    goto :goto_43

    .line 65
    :cond_40
    move v1, v2

    .line 66
    goto :goto_7

    .line 67
    :cond_42
    const/4 v1, -0x1

    .line 68
    :goto_43
    if-ltz v1, :cond_48

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 71
    .line 72
    .line 73
    :cond_48
    return-void
.end method

.method public final b(Ljava/io/File;Landroid/content/Context;)V
    .registers 11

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
    iget-object v1, p0, Llt1;->d:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    move v3, v2

    .line 21
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_64

    .line 26
    .line 27
    add-int/lit8 v4, v3, 0x1

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    instance-of v6, v5, Le8;

    .line 34
    .line 35
    if-eqz v6, :cond_62

    .line 36
    .line 37
    check-cast v5, Le8;

    .line 38
    .line 39
    iget-object v6, v5, Le8;->p:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v6, :cond_62

    .line 42
    .line 43
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-nez v6, :cond_31

    .line 48
    .line 49
    goto :goto_62

    .line 50
    :cond_31
    iget-object v5, v5, Le8;->p:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v5}, Lwb0;->Z(Ljava/lang/String;)Le83;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    if-eqz v5, :cond_41

    .line 60
    .line 61
    invoke-virtual {v5, p2}, Le83;->a(Landroid/content/Context;)Ldi0;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    goto :goto_42

    .line 66
    :cond_41
    const/4 v5, 0x0

    .line 67
    :goto_42
    if-eqz v5, :cond_62

    .line 68
    .line 69
    iget-object v6, v5, Ldi0;->J:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    const/4 v7, 0x1

    .line 76
    if-ne v6, v7, :cond_62

    .line 77
    .line 78
    iget-object v5, v5, Ldi0;->J:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Lcj0;

    .line 85
    .line 86
    iget-object v5, v5, Lcj0;->u:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-static {v5, v6, v7}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_62

    .line 97
    .line 98
    goto :goto_65

    .line 99
    :cond_62
    :goto_62
    move v3, v4

    .line 100
    goto :goto_14

    .line 101
    :cond_64
    const/4 v3, -0x1

    .line 102
    :goto_65
    invoke-virtual {v0}, Lwb0;->d()V

    .line 103
    .line 104
    .line 105
    if-ltz v3, :cond_6d

    .line 106
    .line 107
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 108
    .line 109
    .line 110
    :cond_6d
    return-void
.end method

.method public final getItemCount()I
    .registers 1

    .line 1
    iget-object p0, p0, Llt1;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getItemViewType(I)I
    .registers 4

    .line 1
    iget-object p0, p0, Llt1;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    instance-of p1, p0, Lc93;

    .line 11
    .line 12
    if-eqz p1, :cond_f

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_f
    instance-of p1, p0, Le8;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p1, :cond_15

    .line 20
    .line 21
    return v0

    .line 22
    :cond_15
    instance-of p1, p0, Ljava/lang/String;

    .line 23
    .line 24
    if-eqz p1, :cond_50

    .line 25
    .line 26
    check-cast p0, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const v1, 0x5816d4e3

    .line 33
    .line 34
    .line 35
    if-eq p1, v1, :cond_42

    .line 36
    .line 37
    const v1, 0x64e2916c

    .line 38
    .line 39
    .line 40
    if-eq p1, v1, :cond_38

    .line 41
    .line 42
    const v1, 0x79283858

    .line 43
    .line 44
    .line 45
    if-ne p1, v1, :cond_4c

    .line 46
    .line 47
    const-string p1, "title_system_app"

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_4c

    .line 54
    .line 55
    const/4 p0, 0x2

    .line 56
    return p0

    .line 57
    :cond_38
    const-string p1, "title_system_service"

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_4c

    .line 64
    .line 65
    const/4 p0, 0x3

    .line 66
    return p0

    .line 67
    :cond_42
    const-string p1, "title_disable_app"

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_4c

    .line 74
    .line 75
    const/4 p0, 0x4

    .line 76
    return p0

    .line 77
    :cond_4c
    invoke-static {}, Lgc2;->q()V

    .line 78
    .line 79
    .line 80
    return v0

    .line 81
    :cond_50
    invoke-static {}, Lgc2;->q()V

    .line 82
    .line 83
    .line 84
    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .registers 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lwd;

    .line 5
    .line 6
    if-eqz v0, :cond_18

    .line 7
    .line 8
    check-cast p1, Lwd;

    .line 9
    .line 10
    iget-object p0, p0, Llt1;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    check-cast p0, Le8;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lwd;->a(Le8;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_18
    instance-of v0, p1, Ll93;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v0, :cond_35

    .line 30
    .line 31
    check-cast p1, Ll93;

    .line 32
    .line 33
    iget-object v0, p0, Llt1;->d:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    check-cast v0, Lc93;

    .line 43
    .line 44
    iget p0, p0, Llt1;->e:I

    .line 45
    .line 46
    if-ne p0, p2, :cond_30

    .line 47
    .line 48
    goto :goto_31

    .line 49
    :cond_30
    move v1, v2

    .line 50
    :goto_31
    invoke-virtual {p1, v0, v1, v2}, Ll93;->a(Lc93;ZZ)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_35
    instance-of p0, p1, Lwt1;

    .line 55
    .line 56
    if-eqz p0, :cond_5e

    .line 57
    .line 58
    check-cast p1, Lwt1;

    .line 59
    .line 60
    iget-object p0, p1, Lwt1;->p:Landroid/widget/ImageView;

    .line 61
    .line 62
    iget-object p2, p1, Lwt1;->b:Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    iget-object p2, p1, Lwt1;->a:Lt71;

    .line 68
    .line 69
    if-eqz p2, :cond_56

    .line 70
    .line 71
    if-eqz p0, :cond_4b

    .line 72
    .line 73
    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    :cond_4b
    if-eqz p0, :cond_5d

    .line 77
    .line 78
    new-instance p2, Lvt1;

    .line 79
    .line 80
    invoke-direct {p2, p1, v1}, Lvt1;-><init>(Lwt1;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_56
    if-eqz p0, :cond_5d

    .line 88
    .line 89
    const/16 p1, 0x8

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    :cond_5d
    return-void

    .line 95
    :cond_5e
    const-string p0, "ViewHolder unknown!!"

    .line 96
    .line 97
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .registers 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p2, :cond_75

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq p2, v1, :cond_66

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    const/4 v2, 0x0

    .line 12
    const v3, 0x7f0e01d0

    .line 13
    .line 14
    .line 15
    if-eq p2, v1, :cond_4e

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq p2, v1, :cond_36

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    if-ne p2, v1, :cond_30

    .line 22
    .line 23
    invoke-static {p1, v3, p1, v0}, Lkt0;->y(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance p2, Lwt1;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const v1, 0x7f14016b

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Llt1;->c:Lt71;

    .line 44
    .line 45
    invoke-direct {p2, p1, v0, p0}, Lwt1;-><init>(Landroid/view/View;Ljava/lang/String;Lt71;)V

    .line 46
    .line 47
    .line 48
    return-object p2

    .line 49
    :cond_30
    const-string p0, "viewType unknown"

    .line 50
    .line 51
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :cond_36
    invoke-static {p1, v3, p1, v0}, Lkt0;->y(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    new-instance p1, Lwt1;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    const v0, 0x7f1402e8

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-direct {p1, p0, p2, v2}, Lwt1;-><init>(Landroid/view/View;Ljava/lang/String;Lt71;)V

    .line 76
    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_4e
    invoke-static {p1, v3, p1, v0}, Lkt0;->y(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    new-instance p1, Lwt1;

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    const v0, 0x7f1404a2

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-direct {p1, p0, p2, v2}, Lwt1;-><init>(Landroid/view/View;Ljava/lang/String;Lt71;)V

    .line 100
    .line 101
    .line 102
    return-object p1

    .line 103
    :cond_66
    const p2, 0x7f0e01d7

    .line 104
    .line 105
    .line 106
    invoke-static {p1, p2, p1, v0}, Lkt0;->y(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    new-instance p2, Ll93;

    .line 111
    .line 112
    iget-object p0, p0, Llt1;->b:Lf83;

    .line 113
    .line 114
    invoke-direct {p2, p1, p0}, Ll93;-><init>(Landroid/view/View;Lf83;)V

    .line 115
    .line 116
    .line 117
    return-object p2

    .line 118
    :cond_75
    const p2, 0x7f0e00be

    .line 119
    .line 120
    .line 121
    invoke-static {p1, p2, p1, v0}, Lkt0;->y(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    new-instance p2, Lwd;

    .line 126
    .line 127
    iget-object p0, p0, Llt1;->a:La9;

    .line 128
    .line 129
    invoke-direct {p2, p1, p0}, Lwd;-><init>(Landroid/view/View;La9;)V

    .line 130
    .line 131
    .line 132
    return-object p2
.end method
