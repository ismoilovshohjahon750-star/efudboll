###### Class androidx.compose.ui.text.ParagraphKt__Paragraph_androidKt (androidx.compose.ui.text.ParagraphKt__Paragraph_androidKt)
.class final synthetic Landroidx/compose/ui/text/ParagraphKt__Paragraph_androidKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# direct methods
.method public static final Paragraph(Landroidx/compose/ui/text/ParagraphIntrinsics;IZF)Landroidx/compose/ui/text/Paragraph;
    .registers 14
    .annotation runtime Lpf0;
    .end annotation

    .line 59
    new-instance v0, Landroidx/compose/ui/text/AndroidParagraph;

    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p0

    check-cast v1, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;

    .line 61
    sget-object p0, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    if-eqz p2, :cond_12

    invoke-virtual {p0}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getEllipsis-gIe3tQ8()I

    move-result p0

    :goto_10
    move v3, p0

    goto :goto_17

    :cond_12
    invoke-virtual {p0}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getClip-gIe3tQ8()I

    move-result p0

    goto :goto_10

    .line 62
    :goto_17
    invoke-static {p3}, Landroidx/compose/ui/text/MultiParagraphKt;->ceilToInt(F)I

    move-result v5

    const/16 v8, 0xd

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIIILjava/lang/Object;)J

    move-result-wide v4

    const/4 v6, 0x0

    move v2, p1

    .line 63
    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/text/AndroidParagraph;-><init>(Landroidx/compose/ui/text/AndroidParagraphIntrinsics;IIJLxd0;)V

    return-object v0
.end method

.method public static final Paragraph(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;FLandroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;Ljava/util/List;Ljava/util/List;IZ)Landroidx/compose/ui/text/Paragraph;
    .registers 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/text/TextStyle;",
            "F",
            "Landroidx/compose/ui/unit/Density;",
            "Landroidx/compose/ui/text/font/FontFamily$Resolver;",
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/AnnotatedString$Range<",
            "Landroidx/compose/ui/text/SpanStyle;",
            ">;>;",
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/AnnotatedString$Range<",
            "Landroidx/compose/ui/text/Placeholder;",
            ">;>;IZ)",
            "Landroidx/compose/ui/text/Paragraph;"
        }
    .end annotation

    .annotation runtime Lpf0;
    .end annotation

    .line 54
    new-instance v0, Landroidx/compose/ui/text/AndroidParagraph;

    .line 55
    new-instance v1, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;

    const/4 v8, 0x1

    move-object v2, p0

    move-object v3, p1

    move-object v7, p3

    move-object v6, p4

    move-object v4, p5

    move-object v5, p6

    invoke-direct/range {v1 .. v8}, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;Ljava/util/List;Landroidx/compose/ui/text/font/FontFamily$Resolver;Landroidx/compose/ui/unit/Density;Z)V

    move-object p1, v1

    .line 56
    sget-object p0, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    if-eqz p8, :cond_19

    invoke-virtual {p0}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getEllipsis-gIe3tQ8()I

    move-result p0

    :goto_17
    move p3, p0

    goto :goto_1e

    :cond_19
    invoke-virtual {p0}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getClip-gIe3tQ8()I

    move-result p0

    goto :goto_17

    .line 57
    :goto_1e
    invoke-static {p2}, Landroidx/compose/ui/text/MultiParagraphKt;->ceilToInt(F)I

    move-result v2

    const/16 v5, 0xd

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIIILjava/lang/Object;)J

    move-result-wide p4

    const/4 p6, 0x0

    move/from16 p2, p7

    move-object p0, v0

    .line 58
    invoke-direct/range {p0 .. p6}, Landroidx/compose/ui/text/AndroidParagraph;-><init>(Landroidx/compose/ui/text/AndroidParagraphIntrinsics;IIJLxd0;)V

    return-object p0
.end method

.method public static final Paragraph(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;Ljava/util/List;IZFLandroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/Font$ResourceLoader;)Landroidx/compose/ui/text/Paragraph;
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/text/TextStyle;",
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/AnnotatedString$Range<",
            "Landroidx/compose/ui/text/SpanStyle;",
            ">;>;",
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/AnnotatedString$Range<",
            "Landroidx/compose/ui/text/Placeholder;",
            ">;>;IZF",
            "Landroidx/compose/ui/unit/Density;",
            "Landroidx/compose/ui/text/font/Font$ResourceLoader;",
            ")",
            "Landroidx/compose/ui/text/Paragraph;"
        }
    .end annotation

    .annotation runtime Lpf0;
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/ui/text/AndroidParagraph;

    .line 2
    .line 3
    invoke-static/range {p8 .. p8}, Landroidx/compose/ui/text/font/DelegatingFontLoaderForDeprecatedUsage_androidKt;->createFontFamilyResolver(Landroidx/compose/ui/text/font/Font$ResourceLoader;)Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    new-instance v1, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;

    .line 8
    .line 9
    const/4 v8, 0x1

    .line 10
    move-object v2, p0

    .line 11
    move-object v3, p1

    .line 12
    move-object v4, p2

    .line 13
    move-object v5, p3

    .line 14
    move-object/from16 v7, p7

    .line 15
    .line 16
    invoke-direct/range {v1 .. v8}, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;Ljava/util/List;Landroidx/compose/ui/text/font/FontFamily$Resolver;Landroidx/compose/ui/unit/Density;Z)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 20
    .line 21
    if-eqz p5, :cond_1c

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getEllipsis-gIe3tQ8()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    :goto_1a
    move v3, p0

    .line 28
    goto :goto_21

    .line 29
    :cond_1c
    invoke-virtual {p0}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getClip-gIe3tQ8()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    goto :goto_1a

    .line 34
    :goto_21
    invoke-static/range {p6 .. p6}, Landroidx/compose/ui/text/MultiParagraphKt;->ceilToInt(F)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const/16 v8, 0xd

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    invoke-static/range {v4 .. v9}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIIILjava/lang/Object;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    const/4 v6, 0x0

    .line 49
    move v2, p4

    .line 50
    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/text/AndroidParagraph;-><init>(Landroidx/compose/ui/text/AndroidParagraphIntrinsics;IIJLxd0;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method public static synthetic Paragraph$default(Landroidx/compose/ui/text/ParagraphIntrinsics;IZFILjava/lang/Object;)Landroidx/compose/ui/text/Paragraph;
    .registers 6

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_7

    const p1, 0x7fffffff

    :cond_7
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_c

    const/4 p2, 0x0

    .line 31
    :cond_c
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/text/ParagraphKt;->Paragraph(Landroidx/compose/ui/text/ParagraphIntrinsics;IZF)Landroidx/compose/ui/text/Paragraph;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Paragraph$default(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;FLandroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;Ljava/util/List;Ljava/util/List;IZILjava/lang/Object;)Landroidx/compose/ui/text/Paragraph;
    .registers 12

    and-int/lit8 p10, p9, 0x20

    .line 30
    sget-object v0, Lpl0;->a:Lpl0;

    if-eqz p10, :cond_7

    move-object p5, v0

    :cond_7
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_c

    move-object p6, v0

    :cond_c
    and-int/lit16 p10, p9, 0x80

    if-eqz p10, :cond_13

    const p7, 0x7fffffff

    :cond_13
    and-int/lit16 p9, p9, 0x100

    if-eqz p9, :cond_18

    const/4 p8, 0x0

    :cond_18
    invoke-static/range {p0 .. p8}, Landroidx/compose/ui/text/ParagraphKt;->Paragraph(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;FLandroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;Ljava/util/List;Ljava/util/List;IZ)Landroidx/compose/ui/text/Paragraph;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Paragraph$default(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;Ljava/util/List;IZFLandroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/Font$ResourceLoader;ILjava/lang/Object;)Landroidx/compose/ui/text/Paragraph;
    .registers 12

    .line 1
    and-int/lit8 p10, p9, 0x4

    .line 2
    .line 3
    sget-object v0, Lpl0;->a:Lpl0;

    .line 4
    .line 5
    if-eqz p10, :cond_7

    .line 6
    .line 7
    move-object p2, v0

    .line 8
    :cond_7
    and-int/lit8 p10, p9, 0x8

    .line 9
    .line 10
    if-eqz p10, :cond_c

    .line 11
    .line 12
    move-object p3, v0

    .line 13
    :cond_c
    and-int/lit8 p10, p9, 0x10

    .line 14
    .line 15
    if-eqz p10, :cond_13

    .line 16
    .line 17
    const p4, 0x7fffffff

    .line 18
    .line 19
    .line 20
    :cond_13
    and-int/lit8 p9, p9, 0x20

    .line 21
    .line 22
    if-eqz p9, :cond_18

    .line 23
    .line 24
    const/4 p5, 0x0

    .line 25
    :cond_18
    invoke-static/range {p0 .. p8}, Landroidx/compose/ui/text/ParagraphKt;->Paragraph(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;Ljava/util/List;IZFLandroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/Font$ResourceLoader;)Landroidx/compose/ui/text/Paragraph;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static final synthetic Paragraph-UdtVg6A(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;Ljava/util/List;Ljava/util/List;IZ)Landroidx/compose/ui/text/Paragraph;
    .registers 19
    .annotation runtime Lpf0;
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/ui/text/AndroidParagraph;

    .line 2
    .line 3
    new-instance v1, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;

    .line 4
    .line 5
    const/4 v8, 0x1

    .line 6
    move-object v2, p0

    .line 7
    move-object v3, p1

    .line 8
    move-object v7, p4

    .line 9
    move-object v6, p5

    .line 10
    move-object v4, p6

    .line 11
    move-object/from16 v5, p7

    .line 12
    .line 13
    invoke-direct/range {v1 .. v8}, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;Ljava/util/List;Landroidx/compose/ui/text/font/FontFamily$Resolver;Landroidx/compose/ui/unit/Density;Z)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 17
    .line 18
    if-eqz p9, :cond_19

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getEllipsis-gIe3tQ8()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    :goto_17
    move v3, p0

    .line 25
    goto :goto_1e

    .line 26
    :cond_19
    invoke-virtual {p0}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getClip-gIe3tQ8()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    goto :goto_17

    .line 31
    :goto_1e
    const/4 v6, 0x0

    .line 32
    move-wide v4, p2

    .line 33
    move/from16 v2, p8

    .line 34
    .line 35
    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/text/AndroidParagraph;-><init>(Landroidx/compose/ui/text/AndroidParagraphIntrinsics;IIJLxd0;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public static synthetic Paragraph-UdtVg6A$default(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;Ljava/util/List;Ljava/util/List;IZILjava/lang/Object;)Landroidx/compose/ui/text/Paragraph;
    .registers 13

    .line 1
    and-int/lit8 p11, p10, 0x20

    .line 2
    .line 3
    sget-object v0, Lpl0;->a:Lpl0;

    .line 4
    .line 5
    if-eqz p11, :cond_7

    .line 6
    .line 7
    move-object p6, v0

    .line 8
    :cond_7
    and-int/lit8 p11, p10, 0x40

    .line 9
    .line 10
    if-eqz p11, :cond_c

    .line 11
    .line 12
    move-object p7, v0

    .line 13
    :cond_c
    and-int/lit16 p11, p10, 0x80

    .line 14
    .line 15
    if-eqz p11, :cond_13

    .line 16
    .line 17
    const p8, 0x7fffffff

    .line 18
    .line 19
    .line 20
    :cond_13
    and-int/lit16 p10, p10, 0x100

    .line 21
    .line 22
    if-eqz p10, :cond_18

    .line 23
    .line 24
    const/4 p9, 0x0

    .line 25
    :cond_18
    invoke-static/range {p0 .. p9}, Landroidx/compose/ui/text/ParagraphKt;->Paragraph-UdtVg6A(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;Ljava/util/List;Ljava/util/List;IZ)Landroidx/compose/ui/text/Paragraph;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static final Paragraph-Ul8oQg4(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;Ljava/util/List;Ljava/util/List;II)Landroidx/compose/ui/text/Paragraph;
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/text/TextStyle;",
            "J",
            "Landroidx/compose/ui/unit/Density;",
            "Landroidx/compose/ui/text/font/FontFamily$Resolver;",
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/AnnotatedString$Range<",
            "Landroidx/compose/ui/text/SpanStyle;",
            ">;>;",
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/AnnotatedString$Range<",
            "Landroidx/compose/ui/text/Placeholder;",
            ">;>;II)",
            "Landroidx/compose/ui/text/Paragraph;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/ui/text/AndroidParagraph;

    .line 2
    .line 3
    new-instance v1, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;

    .line 4
    .line 5
    const/4 v8, 0x1

    .line 6
    move-object v2, p0

    .line 7
    move-object v3, p1

    .line 8
    move-object v7, p4

    .line 9
    move-object v6, p5

    .line 10
    move-object v4, p6

    .line 11
    move-object/from16 v5, p7

    .line 12
    .line 13
    invoke-direct/range {v1 .. v8}, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;Ljava/util/List;Landroidx/compose/ui/text/font/FontFamily$Resolver;Landroidx/compose/ui/unit/Density;Z)V

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    move-wide v4, p2

    .line 18
    move/from16 v2, p8

    .line 19
    .line 20
    move/from16 v3, p9

    .line 21
    .line 22
    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/text/AndroidParagraph;-><init>(Landroidx/compose/ui/text/AndroidParagraphIntrinsics;IIJLxd0;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static synthetic Paragraph-Ul8oQg4$default(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;Ljava/util/List;Ljava/util/List;IIILjava/lang/Object;)Landroidx/compose/ui/text/Paragraph;
    .registers 13

    .line 1
    and-int/lit8 p11, p10, 0x20

    .line 2
    .line 3
    sget-object v0, Lpl0;->a:Lpl0;

    .line 4
    .line 5
    if-eqz p11, :cond_7

    .line 6
    .line 7
    move-object p6, v0

    .line 8
    :cond_7
    and-int/lit8 p11, p10, 0x40

    .line 9
    .line 10
    if-eqz p11, :cond_c

    .line 11
    .line 12
    move-object p7, v0

    .line 13
    :cond_c
    and-int/lit16 p11, p10, 0x80

    .line 14
    .line 15
    if-eqz p11, :cond_13

    .line 16
    .line 17
    const p8, 0x7fffffff

    .line 18
    .line 19
    .line 20
    :cond_13
    and-int/lit16 p10, p10, 0x100

    .line 21
    .line 22
    if-eqz p10, :cond_1d

    .line 23
    .line 24
    sget-object p9, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 25
    .line 26
    invoke-virtual {p9}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getClip-gIe3tQ8()I

    .line 27
    .line 28
    .line 29
    move-result p9

    .line 30
    :cond_1d
    invoke-static/range {p0 .. p9}, Landroidx/compose/ui/text/ParagraphKt;->Paragraph-Ul8oQg4(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;Ljava/util/List;Ljava/util/List;II)Landroidx/compose/ui/text/Paragraph;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static final synthetic Paragraph-_EkL_-Y(Landroidx/compose/ui/text/ParagraphIntrinsics;JIZ)Landroidx/compose/ui/text/Paragraph;
    .registers 12
    .annotation runtime Lpf0;
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/ui/text/AndroidParagraph;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object v1, p0

    .line 7
    check-cast v1, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;

    .line 8
    .line 9
    sget-object p0, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 10
    .line 11
    if-eqz p4, :cond_12

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getEllipsis-gIe3tQ8()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    :goto_10
    move v3, p0

    .line 18
    goto :goto_17

    .line 19
    :cond_12
    invoke-virtual {p0}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getClip-gIe3tQ8()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    goto :goto_10

    .line 24
    :goto_17
    const/4 v6, 0x0

    .line 25
    move-wide v4, p1

    .line 26
    move v2, p3

    .line 27
    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/text/AndroidParagraph;-><init>(Landroidx/compose/ui/text/AndroidParagraphIntrinsics;IIJLxd0;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public static synthetic Paragraph-_EkL_-Y$default(Landroidx/compose/ui/text/ParagraphIntrinsics;JIZILjava/lang/Object;)Landroidx/compose/ui/text/Paragraph;
    .registers 7

    .line 1
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_7

    .line 4
    .line 5
    const p3, 0x7fffffff

    .line 6
    .line 7
    .line 8
    :cond_7
    and-int/lit8 p5, p5, 0x8

    .line 9
    .line 10
    if-eqz p5, :cond_c

    .line 11
    .line 12
    const/4 p4, 0x0

    .line 13
    :cond_c
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/ui/text/ParagraphKt;->Paragraph-_EkL_-Y(Landroidx/compose/ui/text/ParagraphIntrinsics;JIZ)Landroidx/compose/ui/text/Paragraph;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final Paragraph-czeN-Hc(Landroidx/compose/ui/text/ParagraphIntrinsics;JII)Landroidx/compose/ui/text/Paragraph;
    .registers 12

    .line 1
    new-instance v0, Landroidx/compose/ui/text/AndroidParagraph;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object v1, p0

    .line 7
    check-cast v1, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    move-wide v4, p1

    .line 11
    move v2, p3

    .line 12
    move v3, p4

    .line 13
    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/text/AndroidParagraph;-><init>(Landroidx/compose/ui/text/AndroidParagraphIntrinsics;IIJLxd0;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static synthetic Paragraph-czeN-Hc$default(Landroidx/compose/ui/text/ParagraphIntrinsics;JIIILjava/lang/Object;)Landroidx/compose/ui/text/Paragraph;
    .registers 7

    .line 1
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_7

    .line 4
    .line 5
    const p3, 0x7fffffff

    .line 6
    .line 7
    .line 8
    :cond_7
    and-int/lit8 p5, p5, 0x8

    .line 9
    .line 10
    if-eqz p5, :cond_11

    .line 11
    .line 12
    sget-object p4, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 13
    .line 14
    invoke-virtual {p4}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getClip-gIe3tQ8()I

    .line 15
    .line 16
    .line 17
    move-result p4

    .line 18
    :cond_11
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/ui/text/ParagraphKt;->Paragraph-czeN-Hc(Landroidx/compose/ui/text/ParagraphIntrinsics;JII)Landroidx/compose/ui/text/Paragraph;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
