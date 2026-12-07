###### Class com.uptodown.activities.OldVersionsActivity (com.uptodown.activities.OldVersionsActivity)
.class public final Lcom/uptodown/activities/OldVersionsActivity;
.super Lom;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final synthetic c0:I


# instance fields
.field public final X:Low2;

.field public final Y:Landroidx/lifecycle/ViewModelLazy;

.field public Z:Lcz1;

.field public a0:Lxt2;

.field public final b0:Lxy0;


# direct methods
.method public constructor <init>()V
    .registers 7

    .line 1
    invoke-direct {p0}, Lom;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ler1;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Ler1;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Low2;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Low2;-><init>(Lzw0;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/uptodown/activities/OldVersionsActivity;->X:Low2;

    .line 17
    .line 18
    new-instance v0, Ljz1;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Ljz1;-><init>(Lcom/uptodown/activities/OldVersionsActivity;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 24
    .line 25
    const-class v2, Lnz1;

    .line 26
    .line 27
    invoke-static {v2}, Lmc2;->a(Ljava/lang/Class;)Ltw;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Lkz1;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct {v3, p0, v4}, Lkz1;-><init>(Lcom/uptodown/activities/OldVersionsActivity;I)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lkz1;

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    invoke-direct {v4, p0, v5}, Lkz1;-><init>(Lcom/uptodown/activities/OldVersionsActivity;I)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Llf1;Lzw0;Lzw0;Lzw0;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcom/uptodown/activities/OldVersionsActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 47
    .line 48
    new-instance v0, Lxy0;

    .line 49
    .line 50
    const/16 v1, 0x14

    .line 51
    .line 52
    invoke-direct {v0, p0, v1}, Lxy0;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/uptodown/activities/OldVersionsActivity;->b0:Lxy0;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final D0()Llz1;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/OldVersionsActivity;->X:Low2;

    .line 2
    .line 3
    invoke-virtual {p0}, Low2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Llz1;

    .line 8
    .line 9
    return-object p0
.end method

.method public final E0()V
    .registers 7

    .line 1
    invoke-virtual {p0}, Lcom/uptodown/activities/OldVersionsActivity;->F0()Lnz1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lnz1;->e:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/uptodown/activities/OldVersionsActivity;->F0()Lnz1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lnz1;->d:Lgu2;

    .line 13
    .line 14
    invoke-virtual {v0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_2e

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/uptodown/activities/OldVersionsActivity;->F0()Lnz1;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v2, Lgh0;->a:Lge0;

    .line 32
    .line 33
    sget-object v2, Lee0;->a:Lee0;

    .line 34
    .line 35
    new-instance v3, Lp3;

    .line 36
    .line 37
    const/16 v4, 0x13

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-direct {v3, v0, p0, v5, v4}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x2

    .line 44
    invoke-static {v1, v2, v5, v3, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 45
    .line 46
    .line 47
    :cond_2e
    return-void
.end method

.method public final F0()Lnz1;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/OldVersionsActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lvg1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnz1;

    .line 8
    .line 9
    return-object p0
.end method

.method public final G0(Ldi0;)V
    .registers 3

    .line 1
    invoke-virtual {p1, p0}, Ldi0;->p(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_25

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/uptodown/activities/OldVersionsActivity;->F0()Lnz1;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p1, p1, Lnz1;->d:Lgu2;

    .line 12
    .line 13
    invoke-virtual {p1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast p1, Loc;

    .line 21
    .line 22
    iget-object p1, p1, Loc;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0, p1}, Lom;->t0(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/uptodown/activities/OldVersionsActivity;->Z:Lcz1;

    .line 31
    .line 32
    if-eqz p0, :cond_24

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 35
    .line 36
    .line 37
    :cond_24
    return-void

    .line 38
    :cond_25
    sget-object v0, Lq81;->a:Lwp2;

    .line 39
    .line 40
    iget-object p1, p1, Ldi0;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p0, p1}, Lq81;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const p1, 0x7f140197

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string p1, " (108)"

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0, p1}, Li30;->C(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final H0(Ldi0;)V
    .registers 7

    .line 1
    iget-object v0, p1, Ldi0;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v1, p1, Ldi0;->r:J

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    :try_start_b
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/16 v4, 0x80

    .line 16
    .line 17
    invoke-static {v3, v0, v4}, Lkz0;->i(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Ld11;->e(Landroid/content/pm/PackageInfo;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v3
    :try_end_18
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_b .. :try_end_18} :catch_36

    .line 25
    cmp-long v0, v1, v3

    .line 26
    .line 27
    if-gez v0, :cond_36

    .line 28
    .line 29
    iget-object p1, p1, Ldi0;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const v0, 0x7f140325

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v1, Lsh1;

    .line 45
    .line 46
    const/16 v2, 0xa

    .line 47
    .line 48
    invoke-direct {v1, v2, p0, p1}, Lsh1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0, v1}, Lom;->J(Ljava/lang/String;Lzw0;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catch_36
    :cond_36
    invoke-virtual {p1}, Ldi0;->f()Ljava/io/File;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_52

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const/4 v2, 0x1

    .line 66
    if-ne v1, v2, :cond_52

    .line 67
    .line 68
    iget-object p1, p1, Ldi0;->b:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz p1, :cond_4c

    .line 71
    .line 72
    const-string v1, "OldVersionsActivity"

    .line 73
    .line 74
    invoke-static {p1, v1}, Le81;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_4c
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 78
    .line 79
    const/4 p1, 0x0

    .line 80
    invoke-static {p0, p1, v0}, Lea3;->p(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)V

    .line 81
    .line 82
    .line 83
    :cond_52
    return-void
.end method

.method public final I0(Ldi0;)V
    .registers 10

    .line 1
    iget-object v0, p0, Lcom/uptodown/activities/OldVersionsActivity;->a0:Lxt2;

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    invoke-virtual {v0}, Lhd1;->isActive()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_c

    .line 11
    .line 12
    return-void

    .line 13
    :cond_c
    iget-object v4, p1, Ldi0;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v2, Lcd;

    .line 20
    .line 21
    const/16 v7, 0xf

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    move-object v3, p0

    .line 25
    move-object v5, p1

    .line 26
    invoke-direct/range {v2 .. v7}, Lcd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x3

    .line 30
    invoke-static {v0, v6, v6, v2, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iput-object p0, v3, Lcom/uptodown/activities/OldVersionsActivity;->a0:Lxt2;

    .line 35
    .line 36
    return-void
.end method

.method public final J0(ILdi0;)V
    .registers 7

    .line 1
    invoke-virtual {p0}, Lcom/uptodown/activities/OldVersionsActivity;->F0()Lnz1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lnz1;->d:Lgu2;

    .line 6
    .line 7
    invoke-virtual {v0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    check-cast v0, Loc;

    .line 15
    .line 16
    iget-object v0, v0, Loc;->I:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz p2, :cond_17

    .line 20
    .line 21
    iget-object v2, p2, Ldi0;->b:Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_18

    .line 24
    :cond_17
    move-object v2, v1

    .line 25
    :goto_18
    const/4 v3, 0x0

    .line 26
    invoke-static {v0, v2, v3}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_6c

    .line 31
    .line 32
    const/16 v0, 0xcb

    .line 33
    .line 34
    if-ne p1, v0, :cond_27

    .line 35
    .line 36
    invoke-virtual {p0, p2}, Lcom/uptodown/activities/OldVersionsActivity;->K0(Ldi0;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_27
    const/16 v0, 0xd0

    .line 41
    .line 42
    if-ne p1, v0, :cond_39

    .line 43
    .line 44
    const p1, 0x7f140386

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Li30;->C(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_39
    iget-object p1, p0, Lcom/uptodown/activities/OldVersionsActivity;->Z:Lcz1;

    .line 59
    .line 60
    if-eqz p1, :cond_6c

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/uptodown/activities/OldVersionsActivity;->F0()Lnz1;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-boolean p1, p1, Lnz1;->e:Z

    .line 67
    .line 68
    if-nez p1, :cond_6c

    .line 69
    .line 70
    if-eqz p2, :cond_4e

    .line 71
    .line 72
    iget-wide v2, p2, Ldi0;->u:J

    .line 73
    .line 74
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    goto :goto_4f

    .line 79
    :cond_4e
    move-object p1, v1

    .line 80
    :goto_4f
    invoke-virtual {p0}, Lcom/uptodown/activities/OldVersionsActivity;->F0()Lnz1;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v0, v0, Lnz1;->d:Lgu2;

    .line 85
    .line 86
    invoke-virtual {v0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Loc;

    .line 91
    .line 92
    if-eqz v0, :cond_63

    .line 93
    .line 94
    iget-wide v0, v0, Loc;->a:J

    .line 95
    .line 96
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    :cond_63
    invoke-static {p1, v1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_6c

    .line 105
    .line 106
    invoke-virtual {p0, p2}, Lcom/uptodown/activities/OldVersionsActivity;->K0(Ldi0;)V

    .line 107
    .line 108
    .line 109
    :cond_6c
    return-void
.end method

.method public final K0(Ldi0;)V
    .registers 11

    .line 1
    invoke-virtual {p0}, Lcom/uptodown/activities/OldVersionsActivity;->F0()Lnz1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lnz1;->d:Lgu2;

    .line 6
    .line 7
    invoke-virtual {v0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    check-cast v0, Loc;

    .line 15
    .line 16
    iget-object v0, v0, Loc;->G0:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_33

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    :cond_19
    if-ge v3, v2, :cond_2f

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    move-object v5, v4

    .line 35
    check-cast v5, Laz1;

    .line 36
    .line 37
    if-eqz p1, :cond_19

    .line 38
    .line 39
    iget-wide v5, v5, Laz1;->q:J

    .line 40
    .line 41
    iget-wide v7, p1, Ldi0;->r:J

    .line 42
    .line 43
    cmp-long v5, v5, v7

    .line 44
    .line 45
    if-nez v5, :cond_19

    .line 46
    .line 47
    goto :goto_30

    .line 48
    :cond_2f
    move-object v4, v1

    .line 49
    :goto_30
    check-cast v4, Laz1;

    .line 50
    .line 51
    goto :goto_34

    .line 52
    :cond_33
    move-object v4, v1

    .line 53
    :goto_34
    invoke-virtual {p0}, Lcom/uptodown/activities/OldVersionsActivity;->F0()Lnz1;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object p1, p1, Lnz1;->d:Lgu2;

    .line 58
    .line 59
    invoke-virtual {p1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    check-cast p1, Loc;

    .line 67
    .line 68
    iget-object p1, p1, Loc;->G0:Ljava/util/ArrayList;

    .line 69
    .line 70
    if-eqz p1, :cond_4f

    .line 71
    .line 72
    invoke-interface {p1, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    :cond_4f
    if-eqz v4, :cond_5f

    .line 81
    .line 82
    if-eqz v1, :cond_5f

    .line 83
    .line 84
    iget-object p0, p0, Lcom/uptodown/activities/OldVersionsActivity;->Z:Lcz1;

    .line 85
    .line 86
    if-eqz p0, :cond_66

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_5f
    iget-object p0, p0, Lcom/uptodown/activities/OldVersionsActivity;->Z:Lcz1;

    .line 97
    .line 98
    if-eqz p0, :cond_66

    .line 99
    .line 100
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 101
    .line 102
    .line 103
    :cond_66
    return-void
.end method

.method public final L0(Ljava/lang/String;Lfw2;)Ljava/lang/Object;
    .registers 7

    .line 1
    sget-object v0, Lgh0;->a:Lge0;

    .line 2
    .line 3
    sget-object v0, Lwn1;->a:Le01;

    .line 4
    .line 5
    new-instance v1, Lmn1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x8

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, v2, v3}, Lmn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, p2}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, La70;->a:La70;

    .line 18
    .line 19
    if-ne p0, p1, :cond_15

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_15
    sget-object p0, Ls73;->a:Ls73;

    .line 23
    .line 24
    return-object p0
.end method

.method public final a0(Ljava/lang/String;)V
    .registers 7

    .line 1
    if-eqz p1, :cond_1c

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_9

    .line 8
    .line 9
    goto :goto_1c

    .line 10
    :cond_9
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lgh0;->a:Lge0;

    .line 15
    .line 16
    sget-object v1, Lwn1;->a:Le01;

    .line 17
    .line 18
    new-instance v2, Lhz1;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v2, p0, p1, v4, v3}, Lhz1;-><init>(Lcom/uptodown/activities/OldVersionsActivity;Ljava/lang/String;Lw20;I)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x2

    .line 26
    invoke-static {v0, v1, v4, v2, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 27
    .line 28
    .line 29
    :cond_1c
    :goto_1c
    return-void
.end method

.method public final b0(Ljava/lang/String;)V
    .registers 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    invoke-virtual {p0}, Lcom/uptodown/activities/OldVersionsActivity;->F0()Lnz1;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lgh0;->a:Lge0;

    .line 20
    .line 21
    sget-object v7, Lee0;->a:Lee0;

    .line 22
    .line 23
    new-instance v1, Lqb;

    .line 24
    .line 25
    const/16 v6, 0x13

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    move-object v4, p0

    .line 29
    move-object v3, p1

    .line 30
    invoke-direct/range {v1 .. v6}, Lqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x2

    .line 34
    invoke-static {v0, v7, v5, v1, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final c0(Ljava/lang/String;)V
    .registers 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lgh0;->a:Lge0;

    .line 13
    .line 14
    sget-object v1, Lwn1;->a:Le01;

    .line 15
    .line 16
    new-instance v2, Lhz1;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct {v2, p0, p1, v4, v3}, Lhz1;-><init>(Lcom/uptodown/activities/OldVersionsActivity;Ljava/lang/String;Lw20;I)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x2

    .line 24
    invoke-static {v0, v1, v4, v2, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final d0(Lti0;)V
    .registers 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lti0;->a()Ldi0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_10

    .line 9
    .line 10
    iget-wide v1, v0, Ldi0;->r:J

    .line 11
    .line 12
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    goto :goto_11

    .line 17
    :cond_10
    const/4 v1, 0x0

    .line 18
    :goto_11
    if-eqz v1, :cond_1a

    .line 19
    .line 20
    invoke-virtual {p1}, Lti0;->c()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p0, v1, v0}, Lcom/uptodown/activities/OldVersionsActivity;->J0(ILdi0;)V

    .line 25
    .line 26
    .line 27
    :cond_1a
    instance-of v1, p1, Lni0;

    .line 28
    .line 29
    if-eqz v1, :cond_30

    .line 30
    .line 31
    if-eqz v0, :cond_30

    .line 32
    .line 33
    invoke-virtual {v0}, Ldi0;->f()Ljava/io/File;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_30

    .line 38
    .line 39
    new-instance v1, Lrx0;

    .line 40
    .line 41
    const/4 v2, 0x6

    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-direct {v1, v2, p0, v3, v0}, Lrx0;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    :cond_30
    instance-of v1, p1, Lqi0;

    .line 50
    .line 51
    if-eqz v1, :cond_3b

    .line 52
    .line 53
    invoke-virtual {p1}, Lti0;->c()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {p0, p1, v0}, Lcom/uptodown/activities/OldVersionsActivity;->J0(ILdi0;)V

    .line 58
    .line 59
    .line 60
    :cond_3b
    return-void
.end method

.method public final h0(Ljava/lang/String;)V
    .registers 7

    .line 1
    if-eqz p1, :cond_1b

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_9

    .line 8
    .line 9
    goto :goto_1b

    .line 10
    :cond_9
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lgh0;->a:Lge0;

    .line 15
    .line 16
    sget-object v1, Lwn1;->a:Le01;

    .line 17
    .line 18
    new-instance v2, Lhz1;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-direct {v2, p0, p1, v3, v4}, Lhz1;-><init>(Lcom/uptodown/activities/OldVersionsActivity;Ljava/lang/String;Lw20;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1, v3, v2, v4}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 26
    .line 27
    .line 28
    :cond_1b
    :goto_1b
    return-void
.end method

.method public final i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 11

    .line 1
    if-eqz p1, :cond_20

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_9

    .line 8
    .line 9
    goto :goto_20

    .line 10
    :cond_9
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    sget-object v0, Lgh0;->a:Lge0;

    .line 15
    .line 16
    sget-object v0, Lwn1;->a:Le01;

    .line 17
    .line 18
    new-instance v1, Lp3;

    .line 19
    .line 20
    const/16 v6, 0x12

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    move-object v2, p0

    .line 24
    move-object v3, p1

    .line 25
    move-object v4, p3

    .line 26
    invoke-direct/range {v1 .. v6}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x2

    .line 30
    invoke-static {p2, v0, v5, v1, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 31
    .line 32
    .line 33
    :cond_20
    :goto_20
    return-void
.end method

.method public final l0(Ldi0;)V
    .registers 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_6

    .line 3
    .line 4
    iget-object v1, p1, Ldi0;->b:Ljava/lang/String;

    .line 5
    .line 6
    goto :goto_7

    .line 7
    :cond_6
    move-object v1, v0

    .line 8
    :goto_7
    if-eqz v1, :cond_23

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_10

    .line 15
    .line 16
    goto :goto_23

    .line 17
    :cond_10
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Lgh0;->a:Lge0;

    .line 22
    .line 23
    sget-object v2, Lwn1;->a:Le01;

    .line 24
    .line 25
    new-instance v3, Lkn1;

    .line 26
    .line 27
    const/16 v4, 0xd

    .line 28
    .line 29
    invoke-direct {v3, p0, p1, v0, v4}, Lkn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x2

    .line 33
    invoke-static {v1, v2, v0, v3, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 34
    .line 35
    .line 36
    :cond_23
    :goto_23
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 7

    .line 1
    invoke-super {p0, p1}, Lom;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/uptodown/activities/OldVersionsActivity;->D0()Llz1;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Llz1;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lom;->setContentView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/uptodown/activities/OldVersionsActivity;->F0()Lnz1;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p1, Lnz1;->f:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_65

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_65

    .line 31
    .line 32
    const-string v1, "app"

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/16 v3, 0x22

    .line 39
    .line 40
    if-eqz v2, :cond_43

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/uptodown/activities/OldVersionsActivity;->F0()Lnz1;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v2, v2, Lnz1;->c:Lgu2;

    .line 47
    .line 48
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 49
    .line 50
    if-lt v4, v3, :cond_3c

    .line 51
    .line 52
    const-class v4, Le8;

    .line 53
    .line 54
    invoke-virtual {p1, v1, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Landroid/os/Parcelable;

    .line 59
    .line 60
    goto :goto_40

    .line 61
    :cond_3c
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :goto_40
    invoke-virtual {v2, v1}, Lgu2;->j(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_43
    const-string v1, "appInfo"

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_65

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/uptodown/activities/OldVersionsActivity;->F0()Lnz1;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget-object v2, v2, Lnz1;->d:Lgu2;

    .line 81
    .line 82
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 83
    .line 84
    if-lt v4, v3, :cond_5e

    .line 85
    .line 86
    const-class v3, Loc;

    .line 87
    .line 88
    invoke-virtual {p1, v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Landroid/os/Parcelable;

    .line 93
    .line 94
    goto :goto_62

    .line 95
    :cond_5e
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    :goto_62
    invoke-virtual {v2, p1}, Lgu2;->j(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_65
    const p1, 0x7f0b0713

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 110
    .line 111
    if-eqz p1, :cond_90

    .line 112
    .line 113
    const v1, 0x7f0800e9

    .line 114
    .line 115
    .line 116
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-eqz v1, :cond_86

    .line 121
    .line 122
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 123
    .line 124
    .line 125
    const v1, 0x7f14007f

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    :cond_86
    new-instance v1, Lja;

    .line 136
    .line 137
    const/16 v2, 0x13

    .line 138
    .line 139
    invoke-direct {v1, p0, v2}, Lja;-><init>(Ljava/lang/Object;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    .line 144
    .line 145
    :cond_90
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 146
    .line 147
    const/4 v1, 0x0

    .line 148
    invoke-direct {p1, p0, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->setItemPrefetchEnabled(Z)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/uptodown/activities/OldVersionsActivity;->D0()Llz1;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget-object v0, v0, Llz1;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 159
    .line 160
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/uptodown/activities/OldVersionsActivity;->D0()Llz1;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iget-object p1, p1, Llz1;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 168
    .line 169
    const/4 v0, 0x0

    .line 170
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    const v1, 0x7f070486

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    float-to-int p1, p1

    .line 185
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    const v2, 0x7f070488

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    float-to-int v1, v1

    .line 197
    invoke-virtual {p0}, Lcom/uptodown/activities/OldVersionsActivity;->D0()Llz1;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    iget-object v2, v2, Llz1;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 202
    .line 203
    new-instance v3, Lat2;

    .line 204
    .line 205
    invoke-direct {v3, p1, v1}, Lat2;-><init>(II)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0}, Lcom/uptodown/activities/OldVersionsActivity;->D0()Llz1;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    iget-object p1, p1, Llz1;->b:Landroid/view/View;

    .line 216
    .line 217
    new-instance v1, Lec;

    .line 218
    .line 219
    const/16 v2, 0xf

    .line 220
    .line 221
    invoke-direct {v1, v2}, Lec;-><init>(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 225
    .line 226
    .line 227
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    sget-object v1, Lgh0;->a:Lge0;

    .line 232
    .line 233
    sget-object v1, Lwn1;->a:Le01;

    .line 234
    .line 235
    new-instance v2, Lj9;

    .line 236
    .line 237
    const/16 v3, 0x17

    .line 238
    .line 239
    invoke-direct {v2, p0, v0, v3}, Lj9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 240
    .line 241
    .line 242
    const/4 v3, 0x2

    .line 243
    invoke-static {p1, v1, v0, v2, v3}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0}, Lcom/uptodown/activities/OldVersionsActivity;->E0()V

    .line 247
    .line 248
    .line 249
    return-void
.end method

.method public final x0()Z
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
