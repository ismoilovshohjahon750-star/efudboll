###### Class defpackage.rn1 (rn1)
.class public final Lrn1;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final synthetic a:Lcom/uptodown/activities/MainActivity;


# direct methods
.method public constructor <init>(Lcom/uptodown/activities/MainActivity;Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lrn1;->a:Lcom/uptodown/activities/MainActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final createFragment(I)Landroidx/fragment/app/Fragment;
    .registers 6

    .line 1
    iget-object p0, p0, Lrn1;->a:Lcom/uptodown/activities/MainActivity;

    .line 2
    .line 3
    if-eqz p1, :cond_5a

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x7

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eq p1, v0, :cond_39

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-eq p1, v0, :cond_15

    .line 13
    .line 14
    new-instance p1, Lqp0;

    .line 15
    .line 16
    invoke-direct {p1}, Lqp0;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/uptodown/activities/MainActivity;->z0:Lqp0;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_15
    new-instance p1, Ltu;

    .line 23
    .line 24
    invoke-direct {p1, v3, v2, v1}, Ltu;-><init>(ILjava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    const/16 v0, 0x33f

    .line 28
    .line 29
    iput v0, p1, Ltu;->a:I

    .line 30
    .line 31
    const v0, 0x7f140070

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p1, Ltu;->b:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v1, Lud;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-direct {v1, v0}, Lud;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ltu;->g()Landroid/os/Bundle;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lcom/uptodown/activities/MainActivity;->x0:Lud;

    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_39
    new-instance p1, Ltu;

    .line 59
    .line 60
    invoke-direct {p1, v3, v2, v1}, Ltu;-><init>(ILjava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    const/16 v0, 0x20b

    .line 64
    .line 65
    iput v0, p1, Ltu;->a:I

    .line 66
    .line 67
    const v0, 0x7f1404be

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p1, Ltu;->b:Ljava/lang/String;

    .line 75
    .line 76
    new-instance v1, Lyx0;

    .line 77
    .line 78
    invoke-direct {v1, v0}, Lyx0;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ltu;->g()Landroid/os/Bundle;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 86
    .line 87
    .line 88
    iput-object v1, p0, Lcom/uptodown/activities/MainActivity;->w0:Lyx0;

    .line 89
    .line 90
    return-object v1

    .line 91
    :cond_5a
    new-instance p1, Lp11;

    .line 92
    .line 93
    invoke-direct {p1}, Lp11;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lcom/uptodown/activities/MainActivity;->y0:Lp11;

    .line 97
    .line 98
    return-object p1
.end method

.method public final getItemCount()I
    .registers 1

    .line 1
    const/4 p0, 0x4

    .line 2
    return p0
.end method
