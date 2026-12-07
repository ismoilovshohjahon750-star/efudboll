###### Class defpackage.mo1 (mo1)
.class public final Lmo1;
.super Lo;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, Lmo1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lmo1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public c(I)Ljo1;
    .registers 4

    .line 1
    iget-object p0, p0, Lmo1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lno1;

    .line 4
    .line 5
    iget-object p0, p0, Lno1;->a:Ljava/util/regex/Matcher;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->start(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->end(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v0, v1}, Lbc0;->N(II)Lrb1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v1, v0, Lpb1;->a:I

    .line 20
    .line 21
    if-ltz v1, :cond_23

    .line 22
    .line 23
    new-instance v1, Ljo1;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, p0, v0}, Ljo1;-><init>(Ljava/lang/String;Lrb1;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_23
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    iget v0, p0, Lmo1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_20

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lmo1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lb32;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lu0;->containsValue(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_e
    if-nez p1, :cond_12

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_14

    .line 19
    :cond_12
    instance-of v0, p1, Ljo1;

    .line 20
    .line 21
    :goto_14
    if-nez v0, :cond_18

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    goto :goto_1e

    .line 25
    :cond_18
    check-cast p1, Ljo1;

    .line 26
    .line 27
    invoke-super {p0, p1}, Lo;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    :goto_1e
    return p0

    .line 32
    nop

    .line 33
    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final getSize()I
    .registers 2

    .line 1
    iget v0, p0, Lmo1;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lmo1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_1a

    .line 6
    .line 7
    .line 8
    check-cast p0, Lb32;

    .line 9
    .line 10
    invoke-virtual {p0}, Lu0;->size()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_e
    check-cast p0, Lno1;

    .line 16
    .line 17
    iget-object p0, p0, Lno1;->a:Ljava/util/regex/Matcher;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->groupCount()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    add-int/lit8 p0, p0, 0x1

    .line 24
    .line 25
    return p0

    .line 26
    nop

    .line 27
    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public isEmpty()Z
    .registers 2

    .line 1
    iget v0, p0, Lmo1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_c

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lo;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_a
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 7

    .line 1
    iget v0, p0, Lmo1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_42

    .line 4
    .line 5
    .line 6
    new-instance v0, Li32;

    .line 7
    .line 8
    iget-object p0, p0, Lmo1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lb32;

    .line 11
    .line 12
    iget-object p0, p0, Lb32;->a:Lm33;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    new-array v2, v1, [Ln33;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    :goto_15
    if-ge v3, v1, :cond_22

    .line 23
    .line 24
    new-instance v4, Lo33;

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    invoke-direct {v4, v5}, Lo33;-><init>(I)V

    .line 28
    .line 29
    .line 30
    aput-object v4, v2, v3

    .line 31
    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_15

    .line 35
    :cond_22
    invoke-direct {v0, p0, v2}, Lc32;-><init>(Lm33;[Ln33;)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_26
    invoke-static {p0}, Lsx;->t(Ljava/util/Collection;)Lrb1;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lje;

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-direct {v1, v0, v2}, Lje;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lxh1;

    .line 50
    .line 51
    const/4 v2, 0x4

    .line 52
    invoke-direct {v0, p0, v2}, Lxh1;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    new-instance p0, Ljf0;

    .line 56
    .line 57
    const/4 v2, 0x3

    .line 58
    invoke-direct {p0, v1, v0, v2}, Ljf0;-><init>(Lgn2;Lax0;I)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lz23;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lz23;-><init>(Ljf0;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_26
    .end packed-switch
.end method
