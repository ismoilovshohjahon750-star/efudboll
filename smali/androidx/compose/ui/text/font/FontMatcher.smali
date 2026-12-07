###### Class androidx.compose.ui.text.font.FontMatcher (androidx.compose.ui.text.font.FontMatcher)
.class public final Landroidx/compose/ui/text/font/FontMatcher;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final $stable:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic filterByClosestWeight$ui_text$default(Landroidx/compose/ui/text/font/FontMatcher;Ljava/util/List;Landroidx/compose/ui/text/font/FontWeight;ZLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontWeight;ILjava/lang/Object;)Ljava/util/List;
    .registers 12

    .line 1
    and-int/lit8 p0, p6, 0x4

    .line 2
    .line 3
    const/4 p7, 0x0

    .line 4
    if-eqz p0, :cond_6

    .line 5
    .line 6
    move-object p4, p7

    .line 7
    :cond_6
    and-int/lit8 p0, p6, 0x8

    .line 8
    .line 9
    if-eqz p0, :cond_b

    .line 10
    .line 11
    move-object p5, p7

    .line 12
    :cond_b
    move-object p0, p1

    .line 13
    check-cast p0, Ljava/util/Collection;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/4 p6, 0x0

    .line 20
    move v1, p6

    .line 21
    move-object v0, p7

    .line 22
    :goto_15
    if-ge v1, p0, :cond_57

    .line 23
    .line 24
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Landroidx/compose/ui/text/font/Font;

    .line 29
    .line 30
    invoke-interface {v2}, Landroidx/compose/ui/text/font/Font;->getWeight()Landroidx/compose/ui/text/font/FontWeight;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz p4, :cond_2a

    .line 35
    .line 36
    invoke-virtual {v2, p4}, Landroidx/compose/ui/text/font/FontWeight;->compareTo(Landroidx/compose/ui/text/font/FontWeight;)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-gez v3, :cond_2a

    .line 41
    .line 42
    goto :goto_52

    .line 43
    :cond_2a
    if-eqz p5, :cond_33

    .line 44
    .line 45
    invoke-virtual {v2, p5}, Landroidx/compose/ui/text/font/FontWeight;->compareTo(Landroidx/compose/ui/text/font/FontWeight;)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-lez v3, :cond_33

    .line 50
    .line 51
    goto :goto_52

    .line 52
    :cond_33
    invoke-virtual {v2, p2}, Landroidx/compose/ui/text/font/FontWeight;->compareTo(Landroidx/compose/ui/text/font/FontWeight;)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-gez v3, :cond_43

    .line 57
    .line 58
    if-eqz p7, :cond_41

    .line 59
    .line 60
    invoke-virtual {v2, p7}, Landroidx/compose/ui/text/font/FontWeight;->compareTo(Landroidx/compose/ui/text/font/FontWeight;)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-lez v3, :cond_52

    .line 65
    .line 66
    :cond_41
    move-object p7, v2

    .line 67
    goto :goto_52

    .line 68
    :cond_43
    invoke-virtual {v2, p2}, Landroidx/compose/ui/text/font/FontWeight;->compareTo(Landroidx/compose/ui/text/font/FontWeight;)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-lez v3, :cond_55

    .line 73
    .line 74
    if-eqz v0, :cond_51

    .line 75
    .line 76
    invoke-virtual {v2, v0}, Landroidx/compose/ui/text/font/FontWeight;->compareTo(Landroidx/compose/ui/text/font/FontWeight;)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-gez v3, :cond_52

    .line 81
    .line 82
    :cond_51
    move-object v0, v2

    .line 83
    :cond_52
    :goto_52
    add-int/lit8 v1, v1, 0x1

    .line 84
    .line 85
    goto :goto_15

    .line 86
    :cond_55
    move-object p7, v2

    .line 87
    move-object v0, p7

    .line 88
    :cond_57
    if-eqz p3, :cond_5c

    .line 89
    .line 90
    if-nez p7, :cond_60

    .line 91
    .line 92
    goto :goto_5f

    .line 93
    :cond_5c
    if-nez v0, :cond_5f

    .line 94
    .line 95
    goto :goto_60

    .line 96
    :cond_5f
    :goto_5f
    move-object p7, v0

    .line 97
    :cond_60
    :goto_60
    new-instance p0, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 104
    .line 105
    .line 106
    move-object p2, p1

    .line 107
    check-cast p2, Ljava/util/Collection;

    .line 108
    .line 109
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    :goto_70
    if-ge p6, p2, :cond_89

    .line 114
    .line 115
    invoke-interface {p1, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    move-object p4, p3

    .line 120
    check-cast p4, Landroidx/compose/ui/text/font/Font;

    .line 121
    .line 122
    invoke-interface {p4}, Landroidx/compose/ui/text/font/Font;->getWeight()Landroidx/compose/ui/text/font/FontWeight;

    .line 123
    .line 124
    .line 125
    move-result-object p4

    .line 126
    invoke-static {p4, p7}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p4

    .line 130
    if-eqz p4, :cond_86

    .line 131
    .line 132
    invoke-interface {p0, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    :cond_86
    add-int/lit8 p6, p6, 0x1

    .line 136
    .line 137
    goto :goto_70

    .line 138
    :cond_89
    return-object p0
.end method


# virtual methods
.method public final filterByClosestWeight$ui_text(Ljava/util/List;Landroidx/compose/ui/text/font/FontWeight;ZLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontWeight;)Ljava/util/List;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/text/font/Font;",
            ">;",
            "Landroidx/compose/ui/text/font/FontWeight;",
            "Z",
            "Landroidx/compose/ui/text/font/FontWeight;",
            "Landroidx/compose/ui/text/font/FontWeight;",
            ")",
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/font/Font;",
            ">;"
        }
    .end annotation

    .line 1
    move-object p0, p1

    .line 2
    check-cast p0, Ljava/util/Collection;

    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    move-object v2, v0

    .line 11
    move v3, v1

    .line 12
    :goto_b
    if-ge v3, p0, :cond_4d

    .line 13
    .line 14
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Landroidx/compose/ui/text/font/Font;

    .line 19
    .line 20
    invoke-interface {v4}, Landroidx/compose/ui/text/font/Font;->getWeight()Landroidx/compose/ui/text/font/FontWeight;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    if-eqz p4, :cond_20

    .line 25
    .line 26
    invoke-virtual {v4, p4}, Landroidx/compose/ui/text/font/FontWeight;->compareTo(Landroidx/compose/ui/text/font/FontWeight;)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-gez v5, :cond_20

    .line 31
    .line 32
    goto :goto_48

    .line 33
    :cond_20
    if-eqz p5, :cond_29

    .line 34
    .line 35
    invoke-virtual {v4, p5}, Landroidx/compose/ui/text/font/FontWeight;->compareTo(Landroidx/compose/ui/text/font/FontWeight;)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-lez v5, :cond_29

    .line 40
    .line 41
    goto :goto_48

    .line 42
    :cond_29
    invoke-virtual {v4, p2}, Landroidx/compose/ui/text/font/FontWeight;->compareTo(Landroidx/compose/ui/text/font/FontWeight;)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-gez v5, :cond_39

    .line 47
    .line 48
    if-eqz v0, :cond_37

    .line 49
    .line 50
    invoke-virtual {v4, v0}, Landroidx/compose/ui/text/font/FontWeight;->compareTo(Landroidx/compose/ui/text/font/FontWeight;)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-lez v5, :cond_48

    .line 55
    .line 56
    :cond_37
    move-object v0, v4

    .line 57
    goto :goto_48

    .line 58
    :cond_39
    invoke-virtual {v4, p2}, Landroidx/compose/ui/text/font/FontWeight;->compareTo(Landroidx/compose/ui/text/font/FontWeight;)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-lez v5, :cond_4b

    .line 63
    .line 64
    if-eqz v2, :cond_47

    .line 65
    .line 66
    invoke-virtual {v4, v2}, Landroidx/compose/ui/text/font/FontWeight;->compareTo(Landroidx/compose/ui/text/font/FontWeight;)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-gez v5, :cond_48

    .line 71
    .line 72
    :cond_47
    move-object v2, v4

    .line 73
    :cond_48
    :goto_48
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_b

    .line 76
    :cond_4b
    move-object v0, v4

    .line 77
    move-object v2, v0

    .line 78
    :cond_4d
    if-eqz p3, :cond_52

    .line 79
    .line 80
    if-nez v0, :cond_56

    .line 81
    .line 82
    goto :goto_55

    .line 83
    :cond_52
    if-nez v2, :cond_55

    .line 84
    .line 85
    goto :goto_56

    .line 86
    :cond_55
    :goto_55
    move-object v0, v2

    .line 87
    :cond_56
    :goto_56
    new-instance p0, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 94
    .line 95
    .line 96
    move-object p2, p1

    .line 97
    check-cast p2, Ljava/util/Collection;

    .line 98
    .line 99
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    :goto_66
    if-ge v1, p2, :cond_7f

    .line 104
    .line 105
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    move-object p4, p3

    .line 110
    check-cast p4, Landroidx/compose/ui/text/font/Font;

    .line 111
    .line 112
    invoke-interface {p4}, Landroidx/compose/ui/text/font/Font;->getWeight()Landroidx/compose/ui/text/font/FontWeight;

    .line 113
    .line 114
    .line 115
    move-result-object p4

    .line 116
    invoke-static {p4, v0}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p4

    .line 120
    if-eqz p4, :cond_7c

    .line 121
    .line 122
    invoke-interface {p0, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    :cond_7c
    add-int/lit8 v1, v1, 0x1

    .line 126
    .line 127
    goto :goto_66

    .line 128
    :cond_7f
    return-object p0
.end method

.method public final matchFont-RetOiIg(Landroidx/compose/ui/text/font/FontFamily;Landroidx/compose/ui/text/font/FontWeight;I)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/font/FontFamily;",
            "Landroidx/compose/ui/text/font/FontWeight;",
            "I)",
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/font/Font;",
            ">;"
        }
    .end annotation

    .line 565
    instance-of v0, p1, Landroidx/compose/ui/text/font/FontListFontFamily;

    if-eqz v0, :cond_b

    .line 566
    check-cast p1, Landroidx/compose/ui/text/font/FontListFontFamily;

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/ui/text/font/FontMatcher;->matchFont-RetOiIg(Landroidx/compose/ui/text/font/FontListFontFamily;Landroidx/compose/ui/text/font/FontWeight;I)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 567
    :cond_b
    const-string p0, "Only FontFamily instances that presents a list of Fonts can be used"

    .line 568
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final matchFont-RetOiIg(Landroidx/compose/ui/text/font/FontListFontFamily;Landroidx/compose/ui/text/font/FontWeight;I)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/font/FontListFontFamily;",
            "Landroidx/compose/ui/text/font/FontWeight;",
            "I)",
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/font/Font;",
            ">;"
        }
    .end annotation

    .line 564
    invoke-virtual {p1}, Landroidx/compose/ui/text/font/FontListFontFamily;->getFonts()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/ui/text/font/FontMatcher;->matchFont-RetOiIg(Ljava/util/List;Landroidx/compose/ui/text/font/FontWeight;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final matchFont-RetOiIg(Ljava/util/List;Landroidx/compose/ui/text/font/FontWeight;I)Ljava/util/List;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/text/font/Font;",
            ">;",
            "Landroidx/compose/ui/text/font/FontWeight;",
            "I)",
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/font/Font;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Ljava/util/Collection;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    :goto_12
    if-ge v3, v1, :cond_35

    .line 20
    .line 21
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    move-object v5, v4

    .line 26
    check-cast v5, Landroidx/compose/ui/text/font/Font;

    .line 27
    .line 28
    invoke-interface {v5}, Landroidx/compose/ui/text/font/Font;->getWeight()Landroidx/compose/ui/text/font/FontWeight;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-static {v6, p2}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_32

    .line 37
    .line 38
    invoke-interface {v5}, Landroidx/compose/ui/text/font/Font;->getStyle-_-LCdwA()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-static {v5, p3}, Landroidx/compose/ui/text/font/FontStyle;->equals-impl0(II)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_32

    .line 47
    .line 48
    invoke-interface {p0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_32
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_12

    .line 54
    :cond_35
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_3c

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3c
    new-instance p0, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    move v1, v2

    .line 75
    :goto_4a
    if-ge v1, v0, :cond_63

    .line 76
    .line 77
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    move-object v4, v3

    .line 82
    check-cast v4, Landroidx/compose/ui/text/font/Font;

    .line 83
    .line 84
    invoke-interface {v4}, Landroidx/compose/ui/text/font/Font;->getStyle-_-LCdwA()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-static {v4, p3}, Landroidx/compose/ui/text/font/FontStyle;->equals-impl0(II)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_60

    .line 93
    .line 94
    invoke-interface {p0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    :cond_60
    add-int/lit8 v1, v1, 0x1

    .line 98
    .line 99
    goto :goto_4a

    .line 100
    :cond_63
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result p3

    .line 104
    if-eqz p3, :cond_6a

    .line 105
    .line 106
    goto :goto_6b

    .line 107
    :cond_6a
    move-object p1, p0

    .line 108
    :goto_6b
    check-cast p1, Ljava/util/List;

    .line 109
    .line 110
    sget-object p0, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 111
    .line 112
    invoke-virtual {p0}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getW400()Landroidx/compose/ui/text/font/FontWeight;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    invoke-virtual {p2, p3}, Landroidx/compose/ui/text/font/FontWeight;->compareTo(Landroidx/compose/ui/text/font/FontWeight;)I

    .line 117
    .line 118
    .line 119
    move-result p3

    .line 120
    const/4 v0, 0x0

    .line 121
    if-gez p3, :cond_dd

    .line 122
    .line 123
    move-object p0, p1

    .line 124
    check-cast p0, Ljava/util/Collection;

    .line 125
    .line 126
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 127
    .line 128
    .line 129
    move-result p3

    .line 130
    move-object v1, v0

    .line 131
    move v3, v2

    .line 132
    :goto_83
    if-ge v3, p3, :cond_b3

    .line 133
    .line 134
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Landroidx/compose/ui/text/font/Font;

    .line 139
    .line 140
    invoke-interface {v4}, Landroidx/compose/ui/text/font/Font;->getWeight()Landroidx/compose/ui/text/font/FontWeight;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v4, p2}, Landroidx/compose/ui/text/font/FontWeight;->compareTo(Landroidx/compose/ui/text/font/FontWeight;)I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-gez v5, :cond_9f

    .line 149
    .line 150
    if-eqz v0, :cond_9d

    .line 151
    .line 152
    invoke-virtual {v4, v0}, Landroidx/compose/ui/text/font/FontWeight;->compareTo(Landroidx/compose/ui/text/font/FontWeight;)I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-lez v5, :cond_ae

    .line 157
    .line 158
    :cond_9d
    move-object v0, v4

    .line 159
    goto :goto_ae

    .line 160
    :cond_9f
    invoke-virtual {v4, p2}, Landroidx/compose/ui/text/font/FontWeight;->compareTo(Landroidx/compose/ui/text/font/FontWeight;)I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-lez v5, :cond_b1

    .line 165
    .line 166
    if-eqz v1, :cond_ad

    .line 167
    .line 168
    invoke-virtual {v4, v1}, Landroidx/compose/ui/text/font/FontWeight;->compareTo(Landroidx/compose/ui/text/font/FontWeight;)I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-gez v5, :cond_ae

    .line 173
    .line 174
    :cond_ad
    move-object v1, v4

    .line 175
    :cond_ae
    :goto_ae
    add-int/lit8 v3, v3, 0x1

    .line 176
    .line 177
    goto :goto_83

    .line 178
    :cond_b1
    move-object v0, v4

    .line 179
    move-object v1, v0

    .line 180
    :cond_b3
    if-nez v0, :cond_b6

    .line 181
    .line 182
    move-object v0, v1

    .line 183
    :cond_b6
    new-instance p2, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 186
    .line 187
    .line 188
    move-result p3

    .line 189
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 190
    .line 191
    .line 192
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    :goto_c3
    if-ge v2, p0, :cond_dc

    .line 197
    .line 198
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p3

    .line 202
    move-object v1, p3

    .line 203
    check-cast v1, Landroidx/compose/ui/text/font/Font;

    .line 204
    .line 205
    invoke-interface {v1}, Landroidx/compose/ui/text/font/Font;->getWeight()Landroidx/compose/ui/text/font/FontWeight;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-static {v1, v0}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_d9

    .line 214
    .line 215
    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    :cond_d9
    add-int/lit8 v2, v2, 0x1

    .line 219
    .line 220
    goto :goto_c3

    .line 221
    :cond_dc
    return-object p2

    .line 222
    :cond_dd
    invoke-virtual {p0}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getW500()Landroidx/compose/ui/text/font/FontWeight;

    .line 223
    .line 224
    .line 225
    move-result-object p3

    .line 226
    invoke-virtual {p2, p3}, Landroidx/compose/ui/text/font/FontWeight;->compareTo(Landroidx/compose/ui/text/font/FontWeight;)I

    .line 227
    .line 228
    .line 229
    move-result p3

    .line 230
    if-lez p3, :cond_14b

    .line 231
    .line 232
    move-object p0, p1

    .line 233
    check-cast p0, Ljava/util/Collection;

    .line 234
    .line 235
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 236
    .line 237
    .line 238
    move-result p3

    .line 239
    move-object v1, v0

    .line 240
    move v3, v2

    .line 241
    :goto_f0
    if-ge v3, p3, :cond_120

    .line 242
    .line 243
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    check-cast v4, Landroidx/compose/ui/text/font/Font;

    .line 248
    .line 249
    invoke-interface {v4}, Landroidx/compose/ui/text/font/Font;->getWeight()Landroidx/compose/ui/text/font/FontWeight;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-virtual {v4, p2}, Landroidx/compose/ui/text/font/FontWeight;->compareTo(Landroidx/compose/ui/text/font/FontWeight;)I

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    if-gez v5, :cond_10c

    .line 258
    .line 259
    if-eqz v0, :cond_10a

    .line 260
    .line 261
    invoke-virtual {v4, v0}, Landroidx/compose/ui/text/font/FontWeight;->compareTo(Landroidx/compose/ui/text/font/FontWeight;)I

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    if-lez v5, :cond_11b

    .line 266
    .line 267
    :cond_10a
    move-object v0, v4

    .line 268
    goto :goto_11b

    .line 269
    :cond_10c
    invoke-virtual {v4, p2}, Landroidx/compose/ui/text/font/FontWeight;->compareTo(Landroidx/compose/ui/text/font/FontWeight;)I

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    if-lez v5, :cond_11e

    .line 274
    .line 275
    if-eqz v1, :cond_11a

    .line 276
    .line 277
    invoke-virtual {v4, v1}, Landroidx/compose/ui/text/font/FontWeight;->compareTo(Landroidx/compose/ui/text/font/FontWeight;)I

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    if-gez v5, :cond_11b

    .line 282
    .line 283
    :cond_11a
    move-object v1, v4

    .line 284
    :cond_11b
    :goto_11b
    add-int/lit8 v3, v3, 0x1

    .line 285
    .line 286
    goto :goto_f0

    .line 287
    :cond_11e
    move-object v0, v4

    .line 288
    move-object v1, v0

    .line 289
    :cond_120
    if-nez v1, :cond_123

    .line 290
    .line 291
    goto :goto_124

    .line 292
    :cond_123
    move-object v0, v1

    .line 293
    :goto_124
    new-instance p2, Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 296
    .line 297
    .line 298
    move-result p3

    .line 299
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 300
    .line 301
    .line 302
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 303
    .line 304
    .line 305
    move-result p0

    .line 306
    :goto_131
    if-ge v2, p0, :cond_14a

    .line 307
    .line 308
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p3

    .line 312
    move-object v1, p3

    .line 313
    check-cast v1, Landroidx/compose/ui/text/font/Font;

    .line 314
    .line 315
    invoke-interface {v1}, Landroidx/compose/ui/text/font/Font;->getWeight()Landroidx/compose/ui/text/font/FontWeight;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-static {v1, v0}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-eqz v1, :cond_147

    .line 324
    .line 325
    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    :cond_147
    add-int/lit8 v2, v2, 0x1

    .line 329
    .line 330
    goto :goto_131

    .line 331
    :cond_14a
    return-object p2

    .line 332
    :cond_14b
    invoke-virtual {p0}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getW500()Landroidx/compose/ui/text/font/FontWeight;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    move-object p3, p1

    .line 337
    check-cast p3, Ljava/util/Collection;

    .line 338
    .line 339
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    move-object v4, v0

    .line 344
    move-object v5, v4

    .line 345
    move v3, v2

    .line 346
    :goto_159
    if-ge v3, v1, :cond_192

    .line 347
    .line 348
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    check-cast v6, Landroidx/compose/ui/text/font/Font;

    .line 353
    .line 354
    invoke-interface {v6}, Landroidx/compose/ui/text/font/Font;->getWeight()Landroidx/compose/ui/text/font/FontWeight;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    if-eqz p0, :cond_16e

    .line 359
    .line 360
    invoke-virtual {v6, p0}, Landroidx/compose/ui/text/font/FontWeight;->compareTo(Landroidx/compose/ui/text/font/FontWeight;)I

    .line 361
    .line 362
    .line 363
    move-result v7

    .line 364
    if-lez v7, :cond_16e

    .line 365
    .line 366
    goto :goto_18d

    .line 367
    :cond_16e
    invoke-virtual {v6, p2}, Landroidx/compose/ui/text/font/FontWeight;->compareTo(Landroidx/compose/ui/text/font/FontWeight;)I

    .line 368
    .line 369
    .line 370
    move-result v7

    .line 371
    if-gez v7, :cond_17e

    .line 372
    .line 373
    if-eqz v4, :cond_17c

    .line 374
    .line 375
    invoke-virtual {v6, v4}, Landroidx/compose/ui/text/font/FontWeight;->compareTo(Landroidx/compose/ui/text/font/FontWeight;)I

    .line 376
    .line 377
    .line 378
    move-result v7

    .line 379
    if-lez v7, :cond_18d

    .line 380
    .line 381
    :cond_17c
    move-object v4, v6

    .line 382
    goto :goto_18d

    .line 383
    :cond_17e
    invoke-virtual {v6, p2}, Landroidx/compose/ui/text/font/FontWeight;->compareTo(Landroidx/compose/ui/text/font/FontWeight;)I

    .line 384
    .line 385
    .line 386
    move-result v7

    .line 387
    if-lez v7, :cond_190

    .line 388
    .line 389
    if-eqz v5, :cond_18c

    .line 390
    .line 391
    invoke-virtual {v6, v5}, Landroidx/compose/ui/text/font/FontWeight;->compareTo(Landroidx/compose/ui/text/font/FontWeight;)I

    .line 392
    .line 393
    .line 394
    move-result v7

    .line 395
    if-gez v7, :cond_18d

    .line 396
    .line 397
    :cond_18c
    move-object v5, v6

    .line 398
    :cond_18d
    :goto_18d
    add-int/lit8 v3, v3, 0x1

    .line 399
    .line 400
    goto :goto_159

    .line 401
    :cond_190
    move-object v4, v6

    .line 402
    move-object v5, v4

    .line 403
    :cond_192
    if-nez v5, :cond_195

    .line 404
    .line 405
    goto :goto_196

    .line 406
    :cond_195
    move-object v4, v5

    .line 407
    :goto_196
    new-instance p0, Ljava/util/ArrayList;

    .line 408
    .line 409
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 414
    .line 415
    .line 416
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    move v3, v2

    .line 421
    :goto_1a4
    if-ge v3, v1, :cond_1bd

    .line 422
    .line 423
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    move-object v6, v5

    .line 428
    check-cast v6, Landroidx/compose/ui/text/font/Font;

    .line 429
    .line 430
    invoke-interface {v6}, Landroidx/compose/ui/text/font/Font;->getWeight()Landroidx/compose/ui/text/font/FontWeight;

    .line 431
    .line 432
    .line 433
    move-result-object v6

    .line 434
    invoke-static {v6, v4}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v6

    .line 438
    if-eqz v6, :cond_1ba

    .line 439
    .line 440
    invoke-interface {p0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    :cond_1ba
    add-int/lit8 v3, v3, 0x1

    .line 444
    .line 445
    goto :goto_1a4

    .line 446
    :cond_1bd
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    if-eqz v1, :cond_232

    .line 451
    .line 452
    sget-object p0, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 453
    .line 454
    invoke-virtual {p0}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getW500()Landroidx/compose/ui/text/font/FontWeight;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    move-object v3, v0

    .line 463
    move v4, v2

    .line 464
    :goto_1cf
    if-ge v4, v1, :cond_208

    .line 465
    .line 466
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    check-cast v5, Landroidx/compose/ui/text/font/Font;

    .line 471
    .line 472
    invoke-interface {v5}, Landroidx/compose/ui/text/font/Font;->getWeight()Landroidx/compose/ui/text/font/FontWeight;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    if-eqz p0, :cond_1e4

    .line 477
    .line 478
    invoke-virtual {v5, p0}, Landroidx/compose/ui/text/font/FontWeight;->compareTo(Landroidx/compose/ui/text/font/FontWeight;)I

    .line 479
    .line 480
    .line 481
    move-result v6

    .line 482
    if-gez v6, :cond_1e4

    .line 483
    .line 484
    goto :goto_203

    .line 485
    :cond_1e4
    invoke-virtual {v5, p2}, Landroidx/compose/ui/text/font/FontWeight;->compareTo(Landroidx/compose/ui/text/font/FontWeight;)I

    .line 486
    .line 487
    .line 488
    move-result v6

    .line 489
    if-gez v6, :cond_1f4

    .line 490
    .line 491
    if-eqz v0, :cond_1f2

    .line 492
    .line 493
    invoke-virtual {v5, v0}, Landroidx/compose/ui/text/font/FontWeight;->compareTo(Landroidx/compose/ui/text/font/FontWeight;)I

    .line 494
    .line 495
    .line 496
    move-result v6

    .line 497
    if-lez v6, :cond_203

    .line 498
    .line 499
    :cond_1f2
    move-object v0, v5

    .line 500
    goto :goto_203

    .line 501
    :cond_1f4
    invoke-virtual {v5, p2}, Landroidx/compose/ui/text/font/FontWeight;->compareTo(Landroidx/compose/ui/text/font/FontWeight;)I

    .line 502
    .line 503
    .line 504
    move-result v6

    .line 505
    if-lez v6, :cond_206

    .line 506
    .line 507
    if-eqz v3, :cond_202

    .line 508
    .line 509
    invoke-virtual {v5, v3}, Landroidx/compose/ui/text/font/FontWeight;->compareTo(Landroidx/compose/ui/text/font/FontWeight;)I

    .line 510
    .line 511
    .line 512
    move-result v6

    .line 513
    if-gez v6, :cond_203

    .line 514
    .line 515
    :cond_202
    move-object v3, v5

    .line 516
    :cond_203
    :goto_203
    add-int/lit8 v4, v4, 0x1

    .line 517
    .line 518
    goto :goto_1cf

    .line 519
    :cond_206
    move-object v0, v5

    .line 520
    move-object v3, v0

    .line 521
    :cond_208
    if-nez v3, :cond_20b

    .line 522
    .line 523
    goto :goto_20c

    .line 524
    :cond_20b
    move-object v0, v3

    .line 525
    :goto_20c
    new-instance p0, Ljava/util/ArrayList;

    .line 526
    .line 527
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 528
    .line 529
    .line 530
    move-result p2

    .line 531
    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 532
    .line 533
    .line 534
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 535
    .line 536
    .line 537
    move-result p2

    .line 538
    :goto_219
    if-ge v2, p2, :cond_232

    .line 539
    .line 540
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object p3

    .line 544
    move-object v1, p3

    .line 545
    check-cast v1, Landroidx/compose/ui/text/font/Font;

    .line 546
    .line 547
    invoke-interface {v1}, Landroidx/compose/ui/text/font/Font;->getWeight()Landroidx/compose/ui/text/font/FontWeight;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    invoke-static {v1, v0}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    if-eqz v1, :cond_22f

    .line 556
    .line 557
    invoke-interface {p0, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    :cond_22f
    add-int/lit8 v2, v2, 0x1

    .line 561
    .line 562
    goto :goto_219

    .line 563
    :cond_232
    return-object p0
.end method
