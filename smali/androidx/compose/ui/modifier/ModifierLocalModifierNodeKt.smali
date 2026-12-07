###### Class androidx.compose.ui.modifier.ModifierLocalModifierNodeKt (androidx.compose.ui.modifier.ModifierLocalModifierNodeKt)
.class public final Landroidx/compose/ui/modifier/ModifierLocalModifierNodeKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# direct methods
.method public static final modifierLocalMapOf()Landroidx/compose/ui/modifier/ModifierLocalMap;
    .registers 1

    .line 94
    sget-object v0, Landroidx/compose/ui/modifier/EmptyMap;->INSTANCE:Landroidx/compose/ui/modifier/EmptyMap;

    return-object v0
.end method

.method public static final modifierLocalMapOf(Landroidx/compose/ui/modifier/ModifierLocal;)Landroidx/compose/ui/modifier/ModifierLocalMap;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/ui/modifier/ModifierLocal<",
            "TT;>;)",
            "Landroidx/compose/ui/modifier/ModifierLocalMap;"
        }
    .end annotation

    .line 95
    new-instance v0, Landroidx/compose/ui/modifier/SingleLocalMap;

    invoke-direct {v0, p0}, Landroidx/compose/ui/modifier/SingleLocalMap;-><init>(Landroidx/compose/ui/modifier/ModifierLocal;)V

    return-object v0
.end method

.method public static final varargs modifierLocalMapOf(Landroidx/compose/ui/modifier/ModifierLocal;Landroidx/compose/ui/modifier/ModifierLocal;[Landroidx/compose/ui/modifier/ModifierLocal;)Landroidx/compose/ui/modifier/ModifierLocalMap;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/modifier/ModifierLocal<",
            "*>;",
            "Landroidx/compose/ui/modifier/ModifierLocal<",
            "*>;[",
            "Landroidx/compose/ui/modifier/ModifierLocal<",
            "*>;)",
            "Landroidx/compose/ui/modifier/ModifierLocalMap;"
        }
    .end annotation

    .line 108
    new-instance v0, Lt12;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    new-instance p0, Lvv3;

    const/4 v2, 0x2

    invoke-direct {p0, v2}, Lvv3;-><init>(I)V

    iget-object v2, p0, Lvv3;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    .line 110
    new-instance v3, Lt12;

    invoke-direct {v3, p1, v1}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    invoke-virtual {p0, v3}, Lvv3;->C(Ljava/lang/Object;)V

    .line 112
    new-instance p1, Ljava/util/ArrayList;

    array-length v3, p2

    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 113
    array-length v3, p2

    const/4 v4, 0x0

    move v5, v4

    :goto_21
    if-ge v5, v3, :cond_30

    aget-object v6, p2, v5

    .line 114
    new-instance v7, Lt12;

    invoke-direct {v7, v6, v1}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_21

    .line 116
    :cond_30
    new-array p2, v4, [Lt12;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    .line 117
    invoke-virtual {p0, p1}, Lvv3;->D(Ljava/lang/Object;)V

    .line 118
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    .line 119
    new-array p0, p0, [Lt12;

    .line 120
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    .line 121
    check-cast p0, [Lt12;

    new-instance p1, Landroidx/compose/ui/modifier/MultiLocalMap;

    invoke-direct {p1, v0, p0}, Landroidx/compose/ui/modifier/MultiLocalMap;-><init>(Lt12;[Lt12;)V

    return-object p1
.end method

.method public static final modifierLocalMapOf(Lt12;)Landroidx/compose/ui/modifier/ModifierLocalMap;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lt12;",
            ")",
            "Landroidx/compose/ui/modifier/ModifierLocalMap;"
        }
    .end annotation

    .line 96
    new-instance v0, Landroidx/compose/ui/modifier/SingleLocalMap;

    .line 97
    iget-object v1, p0, Lt12;->a:Ljava/lang/Object;

    .line 98
    check-cast v1, Landroidx/compose/ui/modifier/ModifierLocal;

    invoke-direct {v0, v1}, Landroidx/compose/ui/modifier/SingleLocalMap;-><init>(Landroidx/compose/ui/modifier/ModifierLocal;)V

    .line 99
    iget-object v1, p0, Lt12;->a:Ljava/lang/Object;

    .line 100
    check-cast v1, Landroidx/compose/ui/modifier/ModifierLocal;

    .line 101
    iget-object p0, p0, Lt12;->b:Ljava/lang/Object;

    .line 102
    invoke-virtual {v0, v1, p0}, Landroidx/compose/ui/modifier/SingleLocalMap;->set$ui(Landroidx/compose/ui/modifier/ModifierLocal;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final varargs modifierLocalMapOf(Lt12;Lt12;[Lt12;)Landroidx/compose/ui/modifier/ModifierLocalMap;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt12;",
            "Lt12;",
            "[",
            "Lt12;",
            ")",
            "Landroidx/compose/ui/modifier/ModifierLocalMap;"
        }
    .end annotation

    .line 103
    new-instance v0, Landroidx/compose/ui/modifier/MultiLocalMap;

    new-instance v1, Lvv3;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lvv3;-><init>(I)V

    invoke-virtual {v1, p1}, Lvv3;->C(Ljava/lang/Object;)V

    invoke-virtual {v1, p2}, Lvv3;->D(Ljava/lang/Object;)V

    .line 104
    iget-object p1, v1, Lvv3;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    .line 105
    new-array p2, p2, [Lt12;

    .line 106
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    .line 107
    check-cast p1, [Lt12;

    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/modifier/MultiLocalMap;-><init>(Lt12;[Lt12;)V

    return-object v0
.end method

.method public static final varargs modifierLocalMapOf([Landroidx/compose/ui/modifier/ModifierLocal;)Landroidx/compose/ui/modifier/ModifierLocalMap;
    .registers 9
    .annotation runtime Lpf0;
    .end annotation

    .line 1
    array-length v0, p0

    .line 2
    if-eqz v0, :cond_5a

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq v0, v1, :cond_4e

    .line 6
    .line 7
    invoke-static {p0}, Lhe;->t0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v2, Lt12;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v2, v0, v3}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p0}, Lhe;->l0(I[Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    move-object v1, p0

    .line 31
    check-cast v1, Ljava/util/Collection;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v4, 0x0

    .line 38
    move v5, v4

    .line 39
    :goto_26
    if-ge v5, v1, :cond_39

    .line 40
    .line 41
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Landroidx/compose/ui/modifier/ModifierLocal;

    .line 46
    .line 47
    new-instance v7, Lt12;

    .line 48
    .line 49
    invoke-direct {v7, v6, v3}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    add-int/lit8 v5, v5, 0x1

    .line 56
    .line 57
    goto :goto_26

    .line 58
    :cond_39
    new-array p0, v4, [Lt12;

    .line 59
    .line 60
    invoke-interface {v0, p0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, [Lt12;

    .line 65
    .line 66
    array-length v0, p0

    .line 67
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, [Lt12;

    .line 72
    .line 73
    new-instance v0, Landroidx/compose/ui/modifier/MultiLocalMap;

    .line 74
    .line 75
    invoke-direct {v0, v2, p0}, Landroidx/compose/ui/modifier/MultiLocalMap;-><init>(Lt12;[Lt12;)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_4e
    new-instance v0, Landroidx/compose/ui/modifier/SingleLocalMap;

    .line 80
    .line 81
    invoke-static {p0}, Lhe;->t0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Landroidx/compose/ui/modifier/ModifierLocal;

    .line 86
    .line 87
    invoke-direct {v0, p0}, Landroidx/compose/ui/modifier/SingleLocalMap;-><init>(Landroidx/compose/ui/modifier/ModifierLocal;)V

    .line 88
    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_5a
    sget-object p0, Landroidx/compose/ui/modifier/EmptyMap;->INSTANCE:Landroidx/compose/ui/modifier/EmptyMap;

    .line 92
    .line 93
    return-object p0
.end method

.method public static final varargs synthetic modifierLocalMapOf([Lt12;)Landroidx/compose/ui/modifier/ModifierLocalMap;
    .registers 5
    .annotation runtime Lpf0;
    .end annotation

    .line 122
    array-length v0, p0

    if-eqz v0, :cond_36

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_28

    .line 123
    new-instance v0, Landroidx/compose/ui/modifier/MultiLocalMap;

    invoke-static {p0}, Lhe;->t0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt12;

    invoke-static {v2, p0}, Lhe;->l0(I[Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    .line 124
    new-array v1, v1, [Lt12;

    invoke-interface {p0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    .line 125
    check-cast p0, [Lt12;

    array-length v1, p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lt12;

    invoke-direct {v0, v3, p0}, Landroidx/compose/ui/modifier/MultiLocalMap;-><init>(Lt12;[Lt12;)V

    return-object v0

    .line 126
    :cond_28
    new-instance v0, Landroidx/compose/ui/modifier/MultiLocalMap;

    invoke-static {p0}, Lhe;->t0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt12;

    new-array v1, v1, [Lt12;

    invoke-direct {v0, p0, v1}, Landroidx/compose/ui/modifier/MultiLocalMap;-><init>(Lt12;[Lt12;)V

    return-object v0

    .line 127
    :cond_36
    sget-object p0, Landroidx/compose/ui/modifier/EmptyMap;->INSTANCE:Landroidx/compose/ui/modifier/EmptyMap;

    return-object p0
.end method
