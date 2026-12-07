###### Class defpackage.d53 (d53)
.class public final Ld53;
.super Landroidx/leanback/app/BrowseSupportFragment$FragmentFactory;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# virtual methods
.method public final createFragment(Ljava/lang/Object;)Landroidx/fragment/app/Fragment;
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Landroidx/leanback/widget/Row;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/leanback/widget/Row;->getHeaderItem()Landroidx/leanback/widget/HeaderItem;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Landroidx/leanback/widget/HeaderItem;->getId()J

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    const-wide/16 v0, 0x1

    .line 15
    .line 16
    cmp-long v0, p0, v0

    .line 17
    .line 18
    if-nez v0, :cond_19

    .line 19
    .line 20
    new-instance p0, Lz43;

    .line 21
    .line 22
    invoke-direct {p0}, Lz43;-><init>()V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_19
    const-wide/16 v0, 0x2

    .line 27
    .line 28
    cmp-long v0, p0, v0

    .line 29
    .line 30
    if-nez v0, :cond_25

    .line 31
    .line 32
    new-instance p0, Ls43;

    .line 33
    .line 34
    invoke-direct {p0}, Ls43;-><init>()V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_25
    const-wide/16 v0, 0x3

    .line 39
    .line 40
    cmp-long v0, p0, v0

    .line 41
    .line 42
    if-nez v0, :cond_41

    .line 43
    .line 44
    new-instance p0, Ltu;

    .line 45
    .line 46
    const-string p1, ""

    .line 47
    .line 48
    const/4 v0, 0x4

    .line 49
    const/4 v1, -0x1

    .line 50
    invoke-direct {p0, v1, p1, v0}, Ltu;-><init>(ILjava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Ln63;

    .line 54
    .line 55
    invoke-direct {p1}, Ln63;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ltu;->g()Landroid/os/Bundle;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p1, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 63
    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_41
    const-wide/16 v0, 0x4

    .line 67
    .line 68
    cmp-long p0, p0, v0

    .line 69
    .line 70
    if-nez p0, :cond_4d

    .line 71
    .line 72
    new-instance p0, Lk53;

    .line 73
    .line 74
    invoke-direct {p0}, Lk53;-><init>()V

    .line 75
    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_4d
    const/4 p0, 0x0

    .line 79
    return-object p0
.end method
