###### Class defpackage.ti0 (ti0)
.class public abstract Lti0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# virtual methods
.method public final a()Ldi0;
    .registers 3

    .line 1
    instance-of v0, p0, Loi0;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    check-cast p0, Loi0;

    .line 6
    .line 7
    iget-object p0, p0, Loi0;->a:Ldi0;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_9
    instance-of v0, p0, Lsi0;

    .line 11
    .line 12
    if-eqz v0, :cond_12

    .line 13
    .line 14
    check-cast p0, Lsi0;

    .line 15
    .line 16
    iget-object p0, p0, Lsi0;->a:Ldi0;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_12
    instance-of v0, p0, Lri0;

    .line 20
    .line 21
    if-eqz v0, :cond_1b

    .line 22
    .line 23
    check-cast p0, Lri0;

    .line 24
    .line 25
    iget-object p0, p0, Lri0;->a:Ldi0;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1b
    instance-of v0, p0, Lli0;

    .line 29
    .line 30
    if-eqz v0, :cond_24

    .line 31
    .line 32
    check-cast p0, Lli0;

    .line 33
    .line 34
    iget-object p0, p0, Lli0;->a:Ldi0;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_24
    instance-of v0, p0, Lki0;

    .line 38
    .line 39
    if-eqz v0, :cond_2d

    .line 40
    .line 41
    check-cast p0, Lki0;

    .line 42
    .line 43
    iget-object p0, p0, Lki0;->a:Ldi0;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_2d
    instance-of v0, p0, Lni0;

    .line 47
    .line 48
    if-eqz v0, :cond_36

    .line 49
    .line 50
    check-cast p0, Lni0;

    .line 51
    .line 52
    iget-object p0, p0, Lni0;->a:Ldi0;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_36
    instance-of v0, p0, Lmi0;

    .line 56
    .line 57
    if-eqz v0, :cond_3f

    .line 58
    .line 59
    check-cast p0, Lmi0;

    .line 60
    .line 61
    iget-object p0, p0, Lmi0;->a:Ldi0;

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_3f
    instance-of v0, p0, Lji0;

    .line 65
    .line 66
    if-eqz v0, :cond_48

    .line 67
    .line 68
    check-cast p0, Lji0;

    .line 69
    .line 70
    iget-object p0, p0, Lji0;->a:Ldi0;

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_48
    sget-object v0, Lqi0;->a:Lqi0;

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const/4 v1, 0x0

    .line 80
    if-nez v0, :cond_65

    .line 81
    .line 82
    sget-object v0, Lpi0;->a:Lpi0;

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_65

    .line 89
    .line 90
    sget-object v0, Lii0;->a:Lii0;

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-eqz p0, :cond_62

    .line 97
    .line 98
    goto :goto_65

    .line 99
    :cond_62
    invoke-static {}, Lqj3;->a()V

    .line 100
    .line 101
    .line 102
    :cond_65
    :goto_65
    return-object v1
.end method

.method public final b()Ljava/lang/String;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lti0;->a()Ldi0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_9

    .line 6
    .line 7
    iget-object p0, p0, Ldi0;->b:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_9
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final c()I
    .registers 2

    .line 1
    instance-of v0, p0, Loi0;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    const/16 p0, 0xc7

    .line 6
    .line 7
    return p0

    .line 8
    :cond_7
    instance-of v0, p0, Lsi0;

    .line 9
    .line 10
    if-eqz v0, :cond_e

    .line 11
    .line 12
    const/16 p0, 0xc8

    .line 13
    .line 14
    return p0

    .line 15
    :cond_e
    instance-of v0, p0, Lri0;

    .line 16
    .line 17
    if-eqz v0, :cond_15

    .line 18
    .line 19
    const/16 p0, 0xc9

    .line 20
    .line 21
    return p0

    .line 22
    :cond_15
    instance-of v0, p0, Lli0;

    .line 23
    .line 24
    if-eqz v0, :cond_1c

    .line 25
    .line 26
    const/16 p0, 0xcd

    .line 27
    .line 28
    return p0

    .line 29
    :cond_1c
    instance-of v0, p0, Lki0;

    .line 30
    .line 31
    if-eqz v0, :cond_23

    .line 32
    .line 33
    const/16 p0, 0xce

    .line 34
    .line 35
    return p0

    .line 36
    :cond_23
    instance-of v0, p0, Lni0;

    .line 37
    .line 38
    if-eqz v0, :cond_2a

    .line 39
    .line 40
    const/16 p0, 0xca

    .line 41
    .line 42
    return p0

    .line 43
    :cond_2a
    instance-of v0, p0, Lmi0;

    .line 44
    .line 45
    if-eqz v0, :cond_31

    .line 46
    .line 47
    const/16 p0, 0xcb

    .line 48
    .line 49
    return p0

    .line 50
    :cond_31
    instance-of v0, p0, Lji0;

    .line 51
    .line 52
    if-eqz v0, :cond_38

    .line 53
    .line 54
    const/16 p0, 0xcf

    .line 55
    .line 56
    return p0

    .line 57
    :cond_38
    sget-object v0, Lqi0;->a:Lqi0;

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_43

    .line 64
    .line 65
    const/16 p0, 0xd0

    .line 66
    .line 67
    return p0

    .line 68
    :cond_43
    sget-object v0, Lpi0;->a:Lpi0;

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_4e

    .line 75
    .line 76
    const/16 p0, 0xd1

    .line 77
    .line 78
    return p0

    .line 79
    :cond_4e
    sget-object v0, Lii0;->a:Lii0;

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_59

    .line 86
    .line 87
    const/16 p0, 0xd2

    .line 88
    .line 89
    return p0

    .line 90
    :cond_59
    invoke-static {}, Lqj3;->a()V

    .line 91
    .line 92
    .line 93
    const/4 p0, 0x0

    .line 94
    return p0
.end method
