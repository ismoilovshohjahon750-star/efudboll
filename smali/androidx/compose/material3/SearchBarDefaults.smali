###### Class androidx.compose.material3.SearchBarDefaults (androidx.compose.material3.SearchBarDefaults)
.class public final Landroidx/compose/material3/SearchBarDefaults;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final $stable:I

.field private static final Elevation:F

.field public static final INSTANCE:Landroidx/compose/material3/SearchBarDefaults;

.field private static final InputFieldHeight:F

.field private static final ShadowElevation:F

.field private static final TonalElevation:F


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Landroidx/compose/material3/SearchBarDefaults;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/material3/SearchBarDefaults;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/material3/SearchBarDefaults;->INSTANCE:Landroidx/compose/material3/SearchBarDefaults;

    .line 7
    .line 8
    sget-object v0, Landroidx/compose/material3/tokens/ElevationTokens;->INSTANCE:Landroidx/compose/material3/tokens/ElevationTokens;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/ElevationTokens;->getLevel0-D9Ej5fM()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sput v1, Landroidx/compose/material3/SearchBarDefaults;->TonalElevation:F

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/ElevationTokens;->getLevel0-D9Ej5fM()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sput v0, Landroidx/compose/material3/SearchBarDefaults;->ShadowElevation:F

    .line 21
    .line 22
    sput v1, Landroidx/compose/material3/SearchBarDefaults;->Elevation:F

    .line 23
    .line 24
    sget-object v0, Landroidx/compose/material3/tokens/SearchBarTokens;->INSTANCE:Landroidx/compose/material3/tokens/SearchBarTokens;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/SearchBarTokens;->getContainerHeight-D9Ej5fM()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    sput v0, Landroidx/compose/material3/SearchBarDefaults;->InputFieldHeight:F

    .line 31
    .line 32
    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final InputField$lambda$11$lambda$10(Ljava/lang/String;Landroidx/compose/material3/SearchBarState;Ljava/lang/String;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;
    .registers 4

    .line 1
    invoke-static {p3, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setContentDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroidx/compose/material3/SearchBarKt;->access$isExpanded(Landroidx/compose/material3/SearchBarState;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_c

    .line 9
    .line 10
    invoke-static {p3, p2}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setStateDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_c
    sget-object p0, Ls73;->a:Ls73;

    .line 14
    .line 15
    return-object p0
.end method

.method private static final InputField$lambda$13$lambda$12(Lax0;Landroidx/compose/foundation/text/input/TextFieldState;Lzw0;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/TextFieldState;->getText()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p0, p1}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static final InputField$lambda$17$lambda$16(Landroidx/compose/material3/SearchBarState;Lu60;)Ls73;
    .registers 4

    .line 1
    invoke-static {p0}, Landroidx/compose/material3/SearchBarKt;->access$isExpanded(Landroidx/compose/material3/SearchBarState;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_10

    .line 6
    .line 7
    new-instance v0, Landroidx/compose/material3/SearchBarDefaults$InputField$8$1$1;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, v1}, Landroidx/compose/material3/SearchBarDefaults$InputField$8$1$1;-><init>(Landroidx/compose/material3/SearchBarState;Lw20;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x3

    .line 14
    invoke-static {p1, v1, v1, v0, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 15
    .line 16
    .line 17
    :cond_10
    sget-object p0, Ls73;->a:Ls73;

    .line 18
    .line 19
    return-object p0
.end method

.method private static final InputField$lambda$20(Landroidx/compose/material3/SearchBarDefaults;Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/material3/SearchBarState;Lax0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lex0;Lex0;Lex0;Lex0;Lex0;Landroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 48

    .line 1
    or-int/lit8 v0, p19, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v21

    .line 7
    invoke-static/range {p20 .. p20}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 8
    .line 9
    .line 10
    move-result v22

    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    move-object/from16 v2, p1

    .line 14
    .line 15
    move-object/from16 v3, p2

    .line 16
    .line 17
    move-object/from16 v4, p3

    .line 18
    .line 19
    move-object/from16 v5, p4

    .line 20
    .line 21
    move/from16 v6, p5

    .line 22
    .line 23
    move/from16 v7, p6

    .line 24
    .line 25
    move-object/from16 v8, p7

    .line 26
    .line 27
    move-object/from16 v9, p8

    .line 28
    .line 29
    move-object/from16 v10, p9

    .line 30
    .line 31
    move-object/from16 v11, p10

    .line 32
    .line 33
    move-object/from16 v12, p11

    .line 34
    .line 35
    move-object/from16 v13, p12

    .line 36
    .line 37
    move-object/from16 v14, p13

    .line 38
    .line 39
    move-object/from16 v15, p14

    .line 40
    .line 41
    move-object/from16 v16, p15

    .line 42
    .line 43
    move-object/from16 v17, p16

    .line 44
    .line 45
    move-object/from16 v18, p17

    .line 46
    .line 47
    move-object/from16 v19, p18

    .line 48
    .line 49
    move/from16 v23, p21

    .line 50
    .line 51
    move-object/from16 v20, p22

    .line 52
    .line 53
    invoke-virtual/range {v1 .. v23}, Landroidx/compose/material3/SearchBarDefaults;->InputField(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/material3/SearchBarState;Lax0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lex0;Lex0;Lex0;Lex0;Lex0;Landroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Ls73;->a:Ls73;

    .line 57
    .line 58
    return-object v0
.end method

.method private static final InputField$lambda$25$lambda$24(Lax0;Landroidx/compose/ui/focus/FocusState;)Ls73;
    .registers 2

    .line 1
    invoke-interface {p1}, Landroidx/compose/ui/focus/FocusState;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_b

    .line 6
    .line 7
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_b
    sget-object p0, Ls73;->a:Ls73;

    .line 13
    .line 14
    return-object p0
.end method

.method private static final InputField$lambda$27$lambda$26(Ljava/lang/String;ZLjava/lang/String;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;
    .registers 4

    .line 1
    invoke-static {p3, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setContentDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_8

    .line 5
    .line 6
    invoke-static {p3, p2}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setStateDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :cond_8
    sget-object p0, Ls73;->a:Ls73;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final InputField$lambda$29$lambda$28(Lax0;Landroidx/compose/foundation/text/input/TextFieldState;Lzw0;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/TextFieldState;->getText()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p0, p1}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static final InputField$lambda$33(Landroidx/compose/material3/SearchBarDefaults;Landroidx/compose/foundation/text/input/TextFieldState;Lax0;ZLax0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lex0;Lex0;Lex0;Lex0;Lex0;Landroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 50

    .line 1
    or-int/lit8 v0, p20, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v22

    .line 7
    invoke-static/range {p21 .. p21}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 8
    .line 9
    .line 10
    move-result v23

    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    move-object/from16 v2, p1

    .line 14
    .line 15
    move-object/from16 v3, p2

    .line 16
    .line 17
    move/from16 v4, p3

    .line 18
    .line 19
    move-object/from16 v5, p4

    .line 20
    .line 21
    move-object/from16 v6, p5

    .line 22
    .line 23
    move/from16 v7, p6

    .line 24
    .line 25
    move/from16 v8, p7

    .line 26
    .line 27
    move-object/from16 v9, p8

    .line 28
    .line 29
    move-object/from16 v10, p9

    .line 30
    .line 31
    move-object/from16 v11, p10

    .line 32
    .line 33
    move-object/from16 v12, p11

    .line 34
    .line 35
    move-object/from16 v13, p12

    .line 36
    .line 37
    move-object/from16 v14, p13

    .line 38
    .line 39
    move-object/from16 v15, p14

    .line 40
    .line 41
    move-object/from16 v16, p15

    .line 42
    .line 43
    move-object/from16 v17, p16

    .line 44
    .line 45
    move-object/from16 v18, p17

    .line 46
    .line 47
    move-object/from16 v19, p18

    .line 48
    .line 49
    move-object/from16 v20, p19

    .line 50
    .line 51
    move/from16 v24, p22

    .line 52
    .line 53
    move-object/from16 v21, p23

    .line 54
    .line 55
    invoke-virtual/range {v1 .. v24}, Landroidx/compose/material3/SearchBarDefaults;->InputField(Landroidx/compose/foundation/text/input/TextFieldState;Lax0;ZLax0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lex0;Lex0;Lex0;Lex0;Lex0;Landroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Ls73;->a:Ls73;

    .line 59
    .line 60
    return-object v0
.end method

.method private static final InputField$lambda$38$lambda$37(Lax0;Landroidx/compose/ui/focus/FocusState;)Ls73;
    .registers 2

    .line 1
    invoke-interface {p1}, Landroidx/compose/ui/focus/FocusState;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_b

    .line 6
    .line 7
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_b
    sget-object p0, Ls73;->a:Ls73;

    .line 13
    .line 14
    return-object p0
.end method

.method private static final InputField$lambda$40$lambda$39(Ljava/lang/String;ZLjava/lang/String;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;
    .registers 4

    .line 1
    invoke-static {p3, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setContentDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_8

    .line 5
    .line 6
    invoke-static {p3, p2}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setStateDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :cond_8
    sget-object p0, Ls73;->a:Ls73;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final InputField$lambda$42$lambda$41(Lax0;Ljava/lang/String;Landroidx/compose/foundation/text/KeyboardActionScope;)Ls73;
    .registers 3

    .line 1
    invoke-interface {p0, p1}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    sget-object p0, Ls73;->a:Ls73;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final InputField$lambda$44(Landroidx/compose/material3/SearchBarDefaults;Ljava/lang/String;Lax0;Lax0;ZLax0;Landroidx/compose/ui/Modifier;ZLex0;Lex0;Lex0;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 36

    .line 1
    or-int/lit8 v0, p13, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v15

    .line 7
    invoke-static/range {p14 .. p14}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 8
    .line 9
    .line 10
    move-result v16

    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    move-object/from16 v2, p1

    .line 14
    .line 15
    move-object/from16 v3, p2

    .line 16
    .line 17
    move-object/from16 v4, p3

    .line 18
    .line 19
    move/from16 v5, p4

    .line 20
    .line 21
    move-object/from16 v6, p5

    .line 22
    .line 23
    move-object/from16 v7, p6

    .line 24
    .line 25
    move/from16 v8, p7

    .line 26
    .line 27
    move-object/from16 v9, p8

    .line 28
    .line 29
    move-object/from16 v10, p9

    .line 30
    .line 31
    move-object/from16 v11, p10

    .line 32
    .line 33
    move-object/from16 v12, p11

    .line 34
    .line 35
    move-object/from16 v13, p12

    .line 36
    .line 37
    move/from16 v17, p15

    .line 38
    .line 39
    move-object/from16 v14, p16

    .line 40
    .line 41
    invoke-virtual/range {v1 .. v17}, Landroidx/compose/material3/SearchBarDefaults;->InputField(Ljava/lang/String;Lax0;Lax0;ZLax0;Landroidx/compose/ui/Modifier;ZLex0;Lex0;Lex0;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Ls73;->a:Ls73;

    .line 45
    .line 46
    return-object v0
.end method

.method private static final InputField$lambda$5(Landroidx/compose/runtime/State;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final InputField$lambda$9$lambda$8(ZLu60;Landroidx/compose/material3/SearchBarState;Landroidx/compose/ui/focus/FocusState;)Ls73;
    .registers 4

    .line 1
    invoke-interface {p3}, Landroidx/compose/ui/focus/FocusState;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-eqz p3, :cond_12

    .line 6
    .line 7
    if-eqz p0, :cond_12

    .line 8
    .line 9
    new-instance p0, Landroidx/compose/material3/SearchBarDefaults$InputField$2$1$1;

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    invoke-direct {p0, p2, p3}, Landroidx/compose/material3/SearchBarDefaults$InputField$2$1$1;-><init>(Landroidx/compose/material3/SearchBarState;Lw20;)V

    .line 13
    .line 14
    .line 15
    const/4 p2, 0x3

    .line 16
    invoke-static {p1, p3, p3, p0, p2}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 17
    .line 18
    .line 19
    :cond_12
    sget-object p0, Ls73;->a:Ls73;

    .line 20
    .line 21
    return-object p0
.end method

.method public static synthetic a(Lu60;Landroidx/compose/material3/SearchBarState;)Ls73;
    .registers 2

    .line 1
    invoke-static {p1, p0}, Landroidx/compose/material3/SearchBarDefaults;->InputField$lambda$17$lambda$16(Landroidx/compose/material3/SearchBarState;Lu60;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$InputField$lambda$5(Landroidx/compose/runtime/State;)Z
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/material3/SearchBarDefaults;->InputField$lambda$5(Landroidx/compose/runtime/State;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Lax0;Landroidx/compose/ui/focus/FocusState;)Ls73;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/material3/SearchBarDefaults;->InputField$lambda$38$lambda$37(Lax0;Landroidx/compose/ui/focus/FocusState;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;ZLjava/lang/String;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/material3/SearchBarDefaults;->InputField$lambda$40$lambda$39(Ljava/lang/String;ZLjava/lang/String;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lax0;Ljava/lang/String;Landroidx/compose/foundation/text/KeyboardActionScope;)Ls73;
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/compose/material3/SearchBarDefaults;->InputField$lambda$42$lambda$41(Lax0;Ljava/lang/String;Landroidx/compose/foundation/text/KeyboardActionScope;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Landroidx/compose/material3/SearchBarDefaults;Landroidx/compose/foundation/text/input/TextFieldState;Lax0;ZLax0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lex0;Lex0;Lex0;Lex0;Lex0;Landroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 25

    .line 1
    invoke-static/range {p0 .. p24}, Landroidx/compose/material3/SearchBarDefaults;->InputField$lambda$33(Landroidx/compose/material3/SearchBarDefaults;Landroidx/compose/foundation/text/input/TextFieldState;Lax0;ZLax0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lex0;Lex0;Lex0;Lex0;Lex0;Landroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final enterAlwaysSearchBarScrollBehavior$lambda$1$lambda$0()Z
    .registers 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method private static final enterAlwaysSearchBarScrollBehavior$lambda$3$lambda$2(FFLzw0;ZLandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/DecayAnimationSpec;)Landroidx/compose/material3/EnterAlwaysSearchBarScrollBehavior;
    .registers 13

    .line 1
    new-instance v0, Landroidx/compose/material3/EnterAlwaysSearchBarScrollBehavior;

    .line 2
    .line 3
    move v1, p0

    .line 4
    move v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move v4, p3

    .line 7
    move-object v5, p4

    .line 8
    move-object v6, p5

    .line 9
    invoke-direct/range {v0 .. v6}, Landroidx/compose/material3/EnterAlwaysSearchBarScrollBehavior;-><init>(FFLzw0;ZLandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/DecayAnimationSpec;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static synthetic f(Lax0;Landroidx/compose/foundation/text/input/TextFieldState;Lzw0;)V
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/compose/material3/SearchBarDefaults;->InputField$lambda$29$lambda$28(Lax0;Landroidx/compose/foundation/text/input/TextFieldState;Lzw0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Ljava/lang/String;ZLjava/lang/String;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/material3/SearchBarDefaults;->InputField$lambda$27$lambda$26(Ljava/lang/String;ZLjava/lang/String;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic getElevation-D9Ej5fM$annotations()V
    .registers 0
    .annotation runtime Lpf0;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic h(Ljava/lang/String;Landroidx/compose/material3/SearchBarState;Ljava/lang/String;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/material3/SearchBarDefaults;->InputField$lambda$11$lambda$10(Ljava/lang/String;Landroidx/compose/material3/SearchBarState;Ljava/lang/String;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i()Z
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/material3/SearchBarDefaults;->enterAlwaysSearchBarScrollBehavior$lambda$1$lambda$0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static synthetic j(Landroidx/compose/material3/SearchBarDefaults;Ljava/lang/String;Lax0;Lax0;ZLax0;Landroidx/compose/ui/Modifier;ZLex0;Lex0;Lex0;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 18

    .line 1
    invoke-static/range {p0 .. p17}, Landroidx/compose/material3/SearchBarDefaults;->InputField$lambda$44(Landroidx/compose/material3/SearchBarDefaults;Ljava/lang/String;Lax0;Lax0;ZLax0;Landroidx/compose/ui/Modifier;ZLex0;Lex0;Lex0;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic k(FFLzw0;ZLandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/DecayAnimationSpec;)Landroidx/compose/material3/EnterAlwaysSearchBarScrollBehavior;
    .registers 6

    .line 1
    invoke-static/range {p0 .. p5}, Landroidx/compose/material3/SearchBarDefaults;->enterAlwaysSearchBarScrollBehavior$lambda$3$lambda$2(FFLzw0;ZLandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/DecayAnimationSpec;)Landroidx/compose/material3/EnterAlwaysSearchBarScrollBehavior;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic l(Lax0;Landroidx/compose/ui/focus/FocusState;)Ls73;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/material3/SearchBarDefaults;->InputField$lambda$25$lambda$24(Lax0;Landroidx/compose/ui/focus/FocusState;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic m(Landroidx/compose/material3/SearchBarDefaults;Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/material3/SearchBarState;Lax0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lex0;Lex0;Lex0;Lex0;Lex0;Landroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 24

    .line 1
    invoke-static/range {p0 .. p23}, Landroidx/compose/material3/SearchBarDefaults;->InputField$lambda$20(Landroidx/compose/material3/SearchBarDefaults;Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/material3/SearchBarState;Lax0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lex0;Lex0;Lex0;Lex0;Lex0;Landroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic n(Lax0;Landroidx/compose/foundation/text/input/TextFieldState;Lzw0;)V
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/compose/material3/SearchBarDefaults;->InputField$lambda$13$lambda$12(Lax0;Landroidx/compose/foundation/text/input/TextFieldState;Lzw0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(ZLu60;Landroidx/compose/material3/SearchBarState;Landroidx/compose/ui/focus/FocusState;)Ls73;
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/material3/SearchBarDefaults;->InputField$lambda$9$lambda$8(ZLu60;Landroidx/compose/material3/SearchBarState;Landroidx/compose/ui/focus/FocusState;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final InputField(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/material3/SearchBarState;Lax0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lex0;Lex0;Lex0;Lex0;Lex0;Landroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V
    .registers 104
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/input/TextFieldState;",
            "Landroidx/compose/material3/SearchBarState;",
            "Lax0;",
            "Landroidx/compose/ui/Modifier;",
            "ZZ",
            "Landroidx/compose/ui/text/TextStyle;",
            "Lex0;",
            "Lex0;",
            "Lex0;",
            "Lex0;",
            "Lex0;",
            "Landroidx/compose/foundation/text/input/InputTransformation;",
            "Landroidx/compose/foundation/text/input/OutputTransformation;",
            "Landroidx/compose/foundation/ScrollState;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/TextFieldColors;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p20

    move/from16 v5, p21

    move/from16 v6, p22

    const v7, 0x2d41c906

    move-object/from16 v8, p19

    .line 1
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v15

    and-int/lit8 v8, v6, 0x1

    if-eqz v8, :cond_1e

    or-int/lit8 v8, v4, 0x6

    goto :goto_2e

    :cond_1e
    and-int/lit8 v8, v4, 0x6

    if-nez v8, :cond_2d

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2a

    const/4 v8, 0x4

    goto :goto_2b

    :cond_2a
    const/4 v8, 0x2

    :goto_2b
    or-int/2addr v8, v4

    goto :goto_2e

    :cond_2d
    move v8, v4

    :goto_2e
    and-int/lit8 v11, v6, 0x2

    if-eqz v11, :cond_35

    or-int/lit8 v8, v8, 0x30

    goto :goto_45

    :cond_35
    and-int/lit8 v11, v4, 0x30

    if-nez v11, :cond_45

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_42

    const/16 v11, 0x20

    goto :goto_44

    :cond_42
    const/16 v11, 0x10

    :goto_44
    or-int/2addr v8, v11

    :cond_45
    :goto_45
    and-int/lit8 v11, v6, 0x4

    if-eqz v11, :cond_4c

    or-int/lit16 v8, v8, 0x180

    goto :goto_5c

    :cond_4c
    and-int/lit16 v11, v4, 0x180

    if-nez v11, :cond_5c

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_59

    const/16 v11, 0x100

    goto :goto_5b

    :cond_59
    const/16 v11, 0x80

    :goto_5b
    or-int/2addr v8, v11

    :cond_5c
    :goto_5c
    and-int/lit8 v11, v6, 0x8

    const/16 v16, 0x400

    const/16 v17, 0x800

    if-eqz v11, :cond_69

    or-int/lit16 v8, v8, 0xc00

    :cond_66
    move-object/from16 v2, p4

    goto :goto_7c

    :cond_69
    and-int/lit16 v2, v4, 0xc00

    if-nez v2, :cond_66

    move-object/from16 v2, p4

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_78

    move/from16 v18, v17

    goto :goto_7a

    :cond_78
    move/from16 v18, v16

    :goto_7a
    or-int v8, v8, v18

    :goto_7c
    and-int/lit8 v18, v6, 0x10

    const/16 v19, 0x2000

    const/16 v20, 0x4000

    if-eqz v18, :cond_89

    or-int/lit16 v8, v8, 0x6000

    :cond_86
    move/from16 v7, p5

    goto :goto_9c

    :cond_89
    and-int/lit16 v7, v4, 0x6000

    if-nez v7, :cond_86

    move/from16 v7, p5

    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v22

    if-eqz v22, :cond_98

    move/from16 v22, v20

    goto :goto_9a

    :cond_98
    move/from16 v22, v19

    :goto_9a
    or-int v8, v8, v22

    :goto_9c
    and-int/lit8 v22, v6, 0x20

    const/high16 v23, 0x20000

    const/high16 v24, 0x30000

    const/high16 v25, 0x10000

    if-eqz v22, :cond_ab

    or-int v8, v8, v24

    move/from16 v9, p6

    goto :goto_be

    :cond_ab
    and-int v26, v4, v24

    move/from16 v9, p6

    if-nez v26, :cond_be

    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v27

    if-eqz v27, :cond_ba

    move/from16 v27, v23

    goto :goto_bc

    :cond_ba
    move/from16 v27, v25

    :goto_bc
    or-int v8, v8, v27

    :cond_be
    :goto_be
    const/high16 v27, 0x180000

    and-int v28, v4, v27

    const/high16 v29, 0x80000

    const/high16 v30, 0x100000

    if-nez v28, :cond_dc

    and-int/lit8 v28, v6, 0x40

    move-object/from16 v10, p7

    if-nez v28, :cond_d7

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_d7

    move/from16 v31, v30

    goto :goto_d9

    :cond_d7
    move/from16 v31, v29

    :goto_d9
    or-int v8, v8, v31

    goto :goto_de

    :cond_dc
    move-object/from16 v10, p7

    :goto_de
    and-int/lit16 v12, v6, 0x80

    const/high16 v32, 0x400000

    const/high16 v33, 0x800000

    const/high16 v34, 0xc00000

    if-eqz v12, :cond_ed

    or-int v8, v8, v34

    move-object/from16 v13, p8

    goto :goto_100

    :cond_ed
    and-int v35, v4, v34

    move-object/from16 v13, p8

    if-nez v35, :cond_100

    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_fc

    move/from16 v36, v33

    goto :goto_fe

    :cond_fc
    move/from16 v36, v32

    :goto_fe
    or-int v8, v8, v36

    :cond_100
    :goto_100
    and-int/lit16 v14, v6, 0x100

    const/high16 v37, 0x2000000

    const/high16 v38, 0x4000000

    const/high16 v39, 0x6000000

    if-eqz v14, :cond_10f

    or-int v8, v8, v39

    move-object/from16 v2, p9

    goto :goto_122

    :cond_10f
    and-int v40, v4, v39

    move-object/from16 v2, p9

    if-nez v40, :cond_122

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_11e

    move/from16 v40, v38

    goto :goto_120

    :cond_11e
    move/from16 v40, v37

    :goto_120
    or-int v8, v8, v40

    :cond_122
    :goto_122
    and-int/lit16 v2, v6, 0x200

    const/high16 v40, 0x30000000

    if-eqz v2, :cond_12f

    or-int v8, v8, v40

    :cond_12a
    move/from16 v40, v2

    move-object/from16 v2, p10

    goto :goto_144

    :cond_12f
    and-int v40, v4, v40

    if-nez v40, :cond_12a

    move/from16 v40, v2

    move-object/from16 v2, p10

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_140

    const/high16 v41, 0x20000000

    goto :goto_142

    :cond_140
    const/high16 v41, 0x10000000

    :goto_142
    or-int v8, v8, v41

    :goto_144
    and-int/lit16 v2, v6, 0x400

    if-eqz v2, :cond_14f

    or-int/lit8 v26, v5, 0x6

    move/from16 v41, v2

    move-object/from16 v2, p11

    goto :goto_16b

    :cond_14f
    and-int/lit8 v41, v5, 0x6

    if-nez v41, :cond_165

    move/from16 v41, v2

    move-object/from16 v2, p11

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v42

    if-eqz v42, :cond_160

    const/16 v26, 0x4

    goto :goto_162

    :cond_160
    const/16 v26, 0x2

    :goto_162
    or-int v26, v5, v26

    goto :goto_16b

    :cond_165
    move/from16 v41, v2

    move-object/from16 v2, p11

    move/from16 v26, v5

    :goto_16b
    and-int/lit16 v2, v6, 0x800

    if-eqz v2, :cond_176

    or-int/lit8 v26, v26, 0x30

    move/from16 v42, v2

    :goto_173
    move/from16 v2, v26

    goto :goto_191

    :cond_176
    and-int/lit8 v42, v5, 0x30

    if-nez v42, :cond_18c

    move/from16 v42, v2

    move-object/from16 v2, p12

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v43

    if-eqz v43, :cond_187

    const/16 v31, 0x20

    goto :goto_189

    :cond_187
    const/16 v31, 0x10

    :goto_189
    or-int v26, v26, v31

    goto :goto_173

    :cond_18c
    move/from16 v42, v2

    move-object/from16 v2, p12

    goto :goto_173

    :goto_191
    and-int/lit16 v3, v6, 0x1000

    if-eqz v3, :cond_198

    or-int/lit16 v2, v2, 0x180

    goto :goto_1b3

    :cond_198
    move/from16 v26, v2

    and-int/lit16 v2, v5, 0x180

    if-nez v2, :cond_1b0

    move-object/from16 v2, p13

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_1a9

    const/16 v36, 0x100

    goto :goto_1ab

    :cond_1a9
    const/16 v36, 0x80

    :goto_1ab
    or-int v26, v26, v36

    :goto_1ad
    move/from16 v2, v26

    goto :goto_1b3

    :cond_1b0
    move-object/from16 v2, p13

    goto :goto_1ad

    :goto_1b3
    move/from16 v26, v3

    and-int/lit16 v3, v6, 0x2000

    if-eqz v3, :cond_1c0

    or-int/lit16 v2, v2, 0xc00

    move/from16 v31, v2

    :cond_1bd
    move-object/from16 v2, p14

    goto :goto_1d4

    :cond_1c0
    move/from16 v31, v2

    and-int/lit16 v2, v5, 0xc00

    if-nez v2, :cond_1bd

    move-object/from16 v2, p14

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_1d0

    move/from16 v16, v17

    :cond_1d0
    or-int v16, v31, v16

    move/from16 v31, v16

    :goto_1d4
    and-int/lit16 v2, v5, 0x6000

    if-nez v2, :cond_1ec

    and-int/lit16 v2, v6, 0x4000

    if-nez v2, :cond_1e7

    move-object/from16 v2, p15

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1e9

    move/from16 v19, v20

    goto :goto_1e9

    :cond_1e7
    move-object/from16 v2, p15

    :cond_1e9
    :goto_1e9
    or-int v31, v31, v19

    goto :goto_1ee

    :cond_1ec
    move-object/from16 v2, p15

    :goto_1ee
    and-int v16, v5, v24

    const v17, 0x8000

    if-nez v16, :cond_209

    and-int v16, v6, v17

    move-object/from16 v2, p16

    if-nez v16, :cond_204

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_204

    move/from16 v16, v23

    goto :goto_206

    :cond_204
    move/from16 v16, v25

    :goto_206
    or-int v31, v31, v16

    goto :goto_20b

    :cond_209
    move-object/from16 v2, p16

    :goto_20b
    and-int v16, v5, v27

    if-nez v16, :cond_220

    and-int v16, v6, v25

    move-object/from16 v2, p17

    if-nez v16, :cond_21d

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_21d

    move/from16 v29, v30

    :cond_21d
    or-int v31, v31, v29

    goto :goto_222

    :cond_220
    move-object/from16 v2, p17

    :goto_222
    and-int v52, v6, v23

    if-eqz v52, :cond_22b

    or-int v31, v31, v34

    move-object/from16 v2, p18

    goto :goto_23b

    :cond_22b
    and-int v16, v5, v34

    move-object/from16 v2, p18

    if-nez v16, :cond_23b

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_239

    move/from16 v32, v33

    :cond_239
    or-int v31, v31, v32

    :cond_23b
    :goto_23b
    const/high16 v16, 0x40000

    and-int v16, v6, v16

    if-eqz v16, :cond_244

    or-int v31, v31, v39

    goto :goto_252

    :cond_244
    and-int v16, v5, v39

    if-nez v16, :cond_252

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_250

    move/from16 v37, v38

    :cond_250
    or-int v31, v31, v37

    :cond_252
    :goto_252
    const v16, 0x12492493

    and-int v2, v8, v16

    move/from16 v16, v3

    const v3, 0x12492492

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v3, :cond_26d

    const v2, 0x2492493

    and-int v2, v31, v2

    const v3, 0x2492492

    if-eq v2, v3, :cond_26b

    goto :goto_26d

    :cond_26b
    move v2, v4

    goto :goto_26e

    :cond_26d
    :goto_26d
    move v2, v5

    :goto_26e
    and-int/lit8 v3, v8, 0x1

    invoke-interface {v15, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v2

    if-eqz v2, :cond_8a4

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v2, p20, 0x1

    const v3, -0x70001

    const v19, -0xe001

    const v53, -0x380001

    move/from16 v20, v2

    const/4 v2, 0x0

    if-eqz v20, :cond_2cd

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v20

    if-eqz v20, :cond_290

    goto :goto_2cd

    .line 2
    :cond_290
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v11, v6, 0x40

    if-eqz v11, :cond_299

    and-int v8, v8, v53

    :cond_299
    and-int/lit16 v11, v6, 0x4000

    if-eqz v11, :cond_29f

    and-int v31, v31, v19

    :cond_29f
    and-int v11, v6, v17

    if-eqz v11, :cond_2a5

    and-int v31, v31, v3

    :cond_2a5
    and-int v3, v6, v25

    if-eqz v3, :cond_2ab

    and-int v31, v31, v53

    :cond_2ab
    move-object/from16 v1, p4

    move-object/from16 v4, p9

    move-object/from16 v5, p10

    move-object/from16 v12, p11

    move-object/from16 v64, p13

    move-object/from16 v65, p14

    move-object/from16 v66, p15

    move-object/from16 v6, p16

    move-object/from16 v23, p18

    move v2, v7

    move/from16 v56, v9

    move-object v3, v10

    move-object v9, v13

    move/from16 v10, v31

    const v0, 0x2d41c906

    move-object/from16 v13, p12

    move-object/from16 v7, p17

    goto/16 :goto_42c

    :cond_2cd
    :goto_2cd
    if-eqz v11, :cond_2d4

    .line 3
    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object/from16 v54, v11

    goto :goto_2d6

    :cond_2d4
    move-object/from16 v54, p4

    :goto_2d6
    if-eqz v18, :cond_2db

    move/from16 v55, v5

    goto :goto_2dd

    :cond_2db
    move/from16 v55, v7

    :goto_2dd
    if-eqz v22, :cond_2e2

    move/from16 v56, v4

    goto :goto_2e4

    :cond_2e2
    move/from16 v56, v9

    :goto_2e4
    and-int/lit8 v7, v6, 0x40

    if-eqz v7, :cond_2f9

    .line 4
    invoke-static {}, Landroidx/compose/material3/TextKt;->getLocalTextStyle()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v7

    .line 5
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/text/TextStyle;

    and-int v8, v8, v53

    move-object/from16 v57, v7

    :goto_2f6
    move/from16 v58, v8

    goto :goto_2fc

    :cond_2f9
    move-object/from16 v57, v10

    goto :goto_2f6

    :goto_2fc
    if-eqz v12, :cond_301

    move-object/from16 v59, v2

    goto :goto_303

    :cond_301
    move-object/from16 v59, v13

    :goto_303
    if-eqz v14, :cond_308

    move-object/from16 v60, v2

    goto :goto_30a

    :cond_308
    move-object/from16 v60, p9

    :goto_30a
    if-eqz v40, :cond_30f

    move-object/from16 v61, v2

    goto :goto_311

    :cond_30f
    move-object/from16 v61, p10

    :goto_311
    if-eqz v41, :cond_316

    move-object/from16 v62, v2

    goto :goto_318

    :cond_316
    move-object/from16 v62, p11

    :goto_318
    if-eqz v42, :cond_31d

    move-object/from16 v63, v2

    goto :goto_31f

    :cond_31d
    move-object/from16 v63, p12

    :goto_31f
    if-eqz v26, :cond_324

    move-object/from16 v64, v2

    goto :goto_326

    :cond_324
    move-object/from16 v64, p13

    :goto_326
    if-eqz v16, :cond_32b

    move-object/from16 v65, v2

    goto :goto_32d

    :cond_32b
    move-object/from16 v65, p14

    :goto_32d
    and-int/lit16 v7, v6, 0x4000

    if-eqz v7, :cond_33a

    .line 6
    invoke-static {v4, v15, v4, v5}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v7

    and-int v31, v31, v19

    move-object/from16 v66, v7

    goto :goto_33c

    :cond_33a
    move-object/from16 v66, p15

    :goto_33c
    and-int v7, v6, v17

    if-eqz v7, :cond_34f

    shr-int/lit8 v7, v31, 0x18

    and-int/lit8 v7, v7, 0xe

    .line 7
    invoke-virtual {v1, v15, v7}, Landroidx/compose/material3/SearchBarDefaults;->getInputFieldShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v7

    and-int v31, v31, v3

    move-object/from16 v67, v7

    :goto_34c
    move/from16 v68, v31

    goto :goto_352

    :cond_34f
    move-object/from16 v67, p16

    goto :goto_34c

    :goto_352
    and-int v3, v6, v25

    if-eqz v3, :cond_3f0

    shr-int/lit8 v3, v68, 0xf

    and-int/lit16 v3, v3, 0x1c00

    const v51, 0x7fffff

    move-object v7, v2

    move/from16 v50, v3

    const-wide/16 v2, 0x0

    move v8, v4

    move v9, v5

    const-wide/16 v4, 0x0

    move-object v10, v7

    const-wide/16 v6, 0x0

    move v11, v8

    move v12, v9

    const-wide/16 v8, 0x0

    move-object v13, v10

    const/4 v10, 0x0

    move v14, v11

    move/from16 v16, v12

    const-wide/16 v11, 0x0

    move-object/from16 v17, v13

    move/from16 v18, v14

    const-wide/16 v13, 0x0

    move-object/from16 v47, v15

    move/from16 v19, v16

    const-wide/16 v15, 0x0

    move-object/from16 v20, v17

    move/from16 v22, v18

    const-wide/16 v17, 0x0

    move/from16 v24, v19

    move-object/from16 v23, v20

    const-wide/16 v19, 0x0

    move/from16 v25, v22

    const v26, 0x2d41c906

    const-wide/16 v21, 0x0

    move-object/from16 v27, v23

    move/from16 v29, v24

    const-wide/16 v23, 0x0

    move/from16 v30, v25

    move/from16 v31, v26

    const-wide/16 v25, 0x0

    move-object/from16 v33, v27

    const/16 v32, 0x4

    const-wide/16 v27, 0x0

    move/from16 v36, v29

    move/from16 v34, v30

    const-wide/16 v29, 0x0

    move/from16 v38, v31

    move/from16 v37, v32

    const-wide/16 v31, 0x0

    move-object/from16 v39, v33

    move/from16 v40, v34

    const-wide/16 v33, 0x0

    move/from16 v42, v36

    const/16 v41, 0x20

    const-wide/16 v35, 0x0

    move/from16 v43, v37

    move/from16 v44, v38

    const-wide/16 v37, 0x0

    move-object/from16 v45, v39

    move/from16 v46, v40

    const-wide/16 v39, 0x0

    move/from16 v48, v41

    move/from16 v49, v42

    const-wide/16 v41, 0x0

    move/from16 v69, v43

    move/from16 v70, v44

    const-wide/16 v43, 0x0

    move-object/from16 v71, v45

    move/from16 v72, v46

    const-wide/16 v45, 0x0

    move/from16 v73, v48

    const/16 v48, 0x0

    move/from16 v74, v49

    const/16 v49, 0x0

    move/from16 v0, v70

    .line 8
    invoke-virtual/range {v1 .. v51}, Landroidx/compose/material3/SearchBarDefaults;->inputFieldColors-JVEmHcM(JJJJLandroidx/compose/foundation/text/selection/TextSelectionColors;JJJJJJJJJJJJJJJJJJLandroidx/compose/runtime/Composer;IIII)Landroidx/compose/material3/TextFieldColors;

    move-result-object v2

    move-object/from16 v15, v47

    and-int v1, v68, v53

    move/from16 v31, v1

    goto :goto_3f7

    :cond_3f0
    const v0, 0x2d41c906

    move-object/from16 v2, p17

    move/from16 v31, v68

    :goto_3f7
    if-eqz v52, :cond_413

    move-object v7, v2

    move/from16 v10, v31

    move-object/from16 v1, v54

    move/from16 v2, v55

    move-object/from16 v3, v57

    move/from16 v8, v58

    move-object/from16 v9, v59

    move-object/from16 v4, v60

    move-object/from16 v5, v61

    move-object/from16 v12, v62

    move-object/from16 v13, v63

    move-object/from16 v6, v67

    const/16 v23, 0x0

    goto :goto_42c

    :cond_413
    move-object/from16 v23, p18

    move-object v7, v2

    move/from16 v10, v31

    move-object/from16 v1, v54

    move/from16 v2, v55

    move-object/from16 v3, v57

    move/from16 v8, v58

    move-object/from16 v9, v59

    move-object/from16 v4, v60

    move-object/from16 v5, v61

    move-object/from16 v12, v62

    move-object/from16 v13, v63

    move-object/from16 v6, v67

    .line 9
    :goto_42c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v11

    if-eqz v11, :cond_43a

    const-string v11, "androidx.compose.material3.SearchBarDefaults.InputField (SearchBar.kt:1310)"

    invoke-static {v0, v8, v10, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_43a
    if-nez v23, :cond_45c

    const v0, -0x6570034b

    .line 10
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 11
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 12
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v0, v11, :cond_455

    .line 13
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v0

    .line 14
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 15
    :cond_455
    check-cast v0, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_45a
    const/4 v11, 0x0

    goto :goto_468

    :cond_45c
    const v0, -0x1c0be19e

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v0, v23

    goto :goto_45a

    .line 16
    :goto_468
    invoke-static {v0, v15, v11}, Landroidx/compose/foundation/interaction/FocusInteractionKt;->collectIsFocusedAsState(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v14

    .line 17
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalFocusManager()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v11

    .line 18
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v11

    .line 19
    check-cast v11, Landroidx/compose/ui/focus/FocusManager;

    move-object/from16 v16, v0

    .line 20
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalInputModeManager()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    .line 21
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/input/InputModeManager;

    .line 22
    invoke-interface {v0}, Landroidx/compose/ui/input/InputModeManager;->getInputMode-aOaMEAU()I

    move-result v0

    sget-object v17, Landroidx/compose/ui/input/InputMode;->Companion:Landroidx/compose/ui/input/InputMode$Companion;

    move-object/from16 p4, v9

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/input/InputMode$Companion;->getTouch-aOaMEAU()I

    move-result v9

    invoke-static {v0, v9}, Landroidx/compose/ui/input/InputMode;->equals-impl0(II)Z

    move-result v0

    .line 23
    sget-object v9, Landroidx/compose/material3/internal/Strings;->Companion:Landroidx/compose/material3/internal/Strings$Companion;

    .line 24
    sget v9, Landroidx/compose/material3/R$string;->m3c_search_bar_search:I

    invoke-static {v9}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    move-result v9

    move-object/from16 p5, v12

    const/4 v12, 0x0

    .line 25
    invoke-static {v9, v15, v12}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v9

    .line 26
    sget v17, Landroidx/compose/material3/R$string;->m3c_suggestions_available:I

    move-object/from16 p6, v13

    invoke-static/range {v17 .. v17}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    move-result v13

    .line 27
    invoke-static {v13, v15, v12}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v13

    .line 28
    invoke-virtual {v3}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    move-result-wide v17

    const-wide/16 v19, 0x10

    cmp-long v19, v17, v19

    if-eqz v19, :cond_4bc

    move-wide/from16 v25, v17

    move/from16 v17, v10

    goto :goto_4c8

    :cond_4bc
    move/from16 v17, v10

    .line 29
    invoke-static {v14}, Landroidx/compose/material3/SearchBarDefaults;->InputField$lambda$5(Landroidx/compose/runtime/State;)Z

    move-result v10

    invoke-virtual {v7, v2, v12, v10}, Landroidx/compose/material3/TextFieldColors;->textColor-XeAY9LY$material3(ZZZ)J

    move-result-wide v18

    move-wide/from16 v25, v18

    .line 30
    :goto_4c8
    new-instance v24, Landroidx/compose/ui/text/TextStyle;

    const v54, 0xfffffe

    const/16 v55, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    invoke-direct/range {v24 .. v55}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILxd0;)V

    move-object/from16 v10, v24

    invoke-virtual {v3, v10}, Landroidx/compose/ui/text/TextStyle;->merge(Landroidx/compose/ui/text/TextStyle;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v24

    .line 31
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    .line 32
    sget-object v25, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v10, v12, :cond_51b

    .line 33
    sget-object v10, Lnl0;->a:Lnl0;

    .line 34
    invoke-static {v10, v15}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lf40;Landroidx/compose/runtime/Composer;)Lu60;

    move-result-object v10

    .line 35
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 36
    :cond_51b
    check-cast v10, Lu60;

    .line 37
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v12

    move-object/from16 p7, v3

    and-int/lit8 v3, v8, 0x70

    move/from16 p8, v12

    const/16 v12, 0x20

    if-ne v3, v12, :cond_52e

    const/16 v18, 0x1

    goto :goto_530

    :cond_52e
    const/16 v18, 0x0

    :goto_530
    or-int v18, p8, v18

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    .line 38
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v18, :cond_550

    move/from16 v18, v2

    .line 39
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v12, v2, :cond_54d

    goto :goto_552

    :cond_54d
    move-object/from16 v2, p2

    goto :goto_55c

    :cond_550
    move/from16 v18, v2

    .line 40
    :goto_552
    new-instance v12, Landroidx/compose/material3/SearchBarDefaults$InputField$1$1;

    move-object/from16 v2, p2

    invoke-direct {v12, v0, v2, v10, v11}, Landroidx/compose/material3/SearchBarDefaults$InputField$1$1;-><init>(ZLandroidx/compose/material3/SearchBarState;Lu60;Landroidx/compose/ui/focus/FocusManager;)V

    .line 41
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 42
    :goto_55c
    check-cast v12, Lax0;

    invoke-static {v1, v12}, Landroidx/compose/ui/input/key/KeyInputModifierKt;->onPreviewKeyEvent(Landroidx/compose/ui/Modifier;Lax0;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    .line 43
    invoke-static {}, Landroidx/compose/material3/SearchBarKt;->getSearchBarMinWidth()F

    move-result v19

    .line 44
    invoke-static {}, Landroidx/compose/material3/SearchBarKt;->access$getSearchBarMaxWidth$p()F

    move-result v20

    .line 45
    sget v21, Landroidx/compose/material3/SearchBarDefaults;->InputFieldHeight:F

    const/16 v22, 0x8

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 p8, v12

    move/from16 p9, v19

    move/from16 p11, v20

    move/from16 p10, v21

    move/from16 p13, v22

    move-object/from16 p14, v26

    move/from16 p12, v27

    .line 46
    invoke-static/range {p8 .. p14}, Landroidx/compose/foundation/layout/SizeKt;->sizeIn-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    .line 47
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v19

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    or-int v19, v19, v20

    move-object/from16 v20, v1

    const/16 v1, 0x20

    if-ne v3, v1, :cond_596

    const/4 v1, 0x1

    goto :goto_597

    :cond_596
    const/4 v1, 0x0

    :goto_597
    or-int v1, v19, v1

    move/from16 p8, v1

    .line 48
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez p8, :cond_5aa

    move-object/from16 p8, v11

    .line 49
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v1, v11, :cond_5b4

    goto :goto_5ac

    :cond_5aa
    move-object/from16 p8, v11

    .line 50
    :goto_5ac
    new-instance v1, Ll12;

    invoke-direct {v1, v0, v10, v2}, Ll12;-><init>(ZLu60;Landroidx/compose/material3/SearchBarState;)V

    .line 51
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 52
    :cond_5b4
    check-cast v1, Lax0;

    invoke-static {v12, v1}, Landroidx/compose/ui/focus/FocusChangedModifierKt;->onFocusChanged(Landroidx/compose/ui/Modifier;Lax0;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 53
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    const/16 v12, 0x20

    if-ne v3, v12, :cond_5c5

    const/16 v19, 0x1

    goto :goto_5c7

    :cond_5c5
    const/16 v19, 0x0

    :goto_5c7
    or-int v11, v11, v19

    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    or-int v11, v11, v19

    .line 54
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_5db

    .line 55
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v12, v11, :cond_5e5

    .line 56
    :cond_5db
    new-instance v12, Lp1;

    const/16 v11, 0x17

    invoke-direct {v12, v9, v2, v13, v11}, Lp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 57
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 58
    :cond_5e5
    check-cast v12, Lax0;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x1

    invoke-static {v1, v11, v12, v13, v9}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLax0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v26

    .line 59
    sget-object v1, Landroidx/compose/foundation/text/input/TextFieldLineLimits$SingleLine;->INSTANCE:Landroidx/compose/foundation/text/input/TextFieldLineLimits$SingleLine;

    .line 60
    new-instance v12, Landroidx/compose/ui/graphics/SolidColor;

    move-object/from16 p9, v14

    invoke-virtual {v7, v11}, Landroidx/compose/material3/TextFieldColors;->cursorColor-vNxB06k$material3(Z)J

    move-result-wide v13

    invoke-direct {v12, v13, v14, v9}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLxd0;)V

    .line 61
    new-instance v11, Landroidx/compose/foundation/text/KeyboardOptions;

    sget-object v13, Landroidx/compose/ui/text/input/ImeAction;->Companion:Landroidx/compose/ui/text/input/ImeAction$Companion;

    invoke-virtual {v13}, Landroidx/compose/ui/text/input/ImeAction$Companion;->getSearch-eUduSuo()I

    move-result v13

    const/16 v14, 0x77

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 p10, v11

    move/from16 p14, v13

    move/from16 p18, v14

    move-object/from16 p19, v21

    move/from16 p11, v22

    move-object/from16 p12, v27

    move/from16 p13, v28

    move-object/from16 p15, v29

    move-object/from16 p16, v30

    move-object/from16 p17, v31

    invoke-direct/range {p10 .. p19}, Landroidx/compose/foundation/text/KeyboardOptions;-><init>(ILjava/lang/Boolean;IILandroidx/compose/ui/text/input/PlatformImeOptions;Ljava/lang/Boolean;Landroidx/compose/ui/text/intl/LocaleList;ILxd0;)V

    move-object/from16 v27, p10

    and-int/lit16 v11, v8, 0x380

    const/16 v13, 0x100

    if-ne v11, v13, :cond_634

    const/4 v11, 0x1

    goto :goto_635

    :cond_634
    const/4 v11, 0x0

    :goto_635
    and-int/lit8 v13, v8, 0xe

    const/4 v14, 0x4

    if-ne v13, v14, :cond_63d

    const/16 v21, 0x1

    goto :goto_63f

    :cond_63d
    const/16 v21, 0x0

    :goto_63f
    or-int v11, v11, v21

    .line 62
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_656

    .line 63
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v9, v11, :cond_64e

    goto :goto_656

    :cond_64e
    move-object/from16 v11, p1

    move/from16 v21, v8

    const/4 v14, 0x0

    move-object/from16 v8, p3

    goto :goto_665

    .line 64
    :cond_656
    :goto_656
    new-instance v9, Llk2;

    move-object/from16 v11, p1

    move/from16 v21, v8

    const/4 v14, 0x0

    move-object/from16 v8, p3

    invoke-direct {v9, v8, v11, v14}, Llk2;-><init>(Lax0;Landroidx/compose/foundation/text/input/TextFieldState;I)V

    .line 65
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 66
    :goto_665
    move-object/from16 v29, v9

    check-cast v29, Landroidx/compose/foundation/text/input/KeyboardActionHandler;

    .line 67
    sget-object v9, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

    if-nez v4, :cond_67c

    const v14, -0x65369d4c

    .line 68
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move/from16 p18, v0

    move-object/from16 p19, v1

    const/4 v2, 0x0

    goto :goto_699

    :cond_67c
    const v14, -0x65369d4b

    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 69
    new-instance v14, Landroidx/compose/material3/SearchBarDefaults$InputField$5$1;

    invoke-direct {v14, v4}, Landroidx/compose/material3/SearchBarDefaults$InputField$5$1;-><init>(Lex0;)V

    move/from16 p18, v0

    const v0, 0x2d3e01dc

    move-object/from16 p19, v1

    const/16 v1, 0x36

    const/4 v2, 0x1

    invoke-static {v0, v2, v14, v15, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    .line 70
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v2, v0

    :goto_699
    if-nez v5, :cond_6a8

    const v0, -0x65336f2f

    .line 71
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v30, v2

    const/4 v2, 0x0

    goto :goto_6c3

    :cond_6a8
    const v0, -0x65336f2e

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 72
    new-instance v0, Landroidx/compose/material3/SearchBarDefaults$InputField$6$1;

    invoke-direct {v0, v5}, Landroidx/compose/material3/SearchBarDefaults$InputField$6$1;-><init>(Lex0;)V

    const v1, 0x351083b

    move-object/from16 v30, v2

    const/4 v2, 0x1

    const/16 v14, 0x36

    invoke-static {v1, v2, v0, v15, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    .line 73
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v2, v0

    :goto_6c3
    const/16 v0, 0xf

    const/4 v1, 0x0

    const/4 v14, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    move/from16 p15, v0

    move-object/from16 p16, v1

    move-object/from16 p10, v9

    move/from16 p11, v14

    move/from16 p12, v31

    move/from16 p13, v32

    move/from16 p14, v34

    .line 74
    invoke-static/range {p10 .. p16}, Landroidx/compose/material3/TextFieldDefaults;->contentPaddingWithoutLabel-a9UjIt4$default(Landroidx/compose/material3/TextFieldDefaults;FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v0

    move-object/from16 v1, p10

    .line 75
    new-instance v9, Landroidx/compose/material3/SearchBarDefaults$InputField$7;

    move-object v14, v0

    move-object/from16 v0, p9

    move-object/from16 p9, v14

    move/from16 v14, v18

    invoke-direct {v9, v7, v14, v6, v0}, Landroidx/compose/material3/SearchBarDefaults$InputField$7;-><init>(Landroidx/compose/material3/TextFieldColors;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/State;)V

    move-object/from16 v18, v0

    const v0, 0x596eed32

    move-object/from16 p11, v2

    const/16 v1, 0x36

    const/4 v2, 0x1

    invoke-static {v0, v2, v9, v15, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    or-int/lit16 v1, v13, 0x180

    shr-int/lit8 v9, v21, 0x9

    and-int/lit8 v9, v9, 0x70

    or-int/2addr v1, v9

    move/from16 v9, v17

    and-int/lit16 v2, v9, 0x1c00

    or-int/2addr v1, v2

    const/high16 v2, 0x1c00000

    and-int v2, v21, v2

    or-int/2addr v1, v2

    and-int/lit8 v2, v9, 0xe

    const/high16 v17, 0xd80000

    or-int v2, v2, v17

    and-int/lit8 v17, v9, 0x70

    or-int v2, v2, v17

    shr-int/lit8 v17, v9, 0x6

    const v31, 0xe000

    and-int v17, v17, v31

    or-int v2, v2, v17

    const/16 v72, 0x0

    const/16 v22, 0x3060

    move-object/from16 v67, v6

    move-object/from16 v6, v16

    move-object/from16 v16, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move/from16 v17, v3

    move v3, v14

    const/4 v14, 0x0

    move-object/from16 v47, v15

    const/4 v15, 0x0

    move/from16 v19, v9

    move-object/from16 v9, p4

    move/from16 p4, v19

    move-object/from16 v57, p7

    move-object/from16 v76, p8

    move-object/from16 v60, v4

    move-object/from16 v61, v5

    move-object/from16 v77, v10

    move-object/from16 v28, v12

    move/from16 v78, v17

    move-object/from16 v75, v18

    move-object/from16 v54, v20

    move/from16 v58, v21

    move-object/from16 v10, v30

    move-object/from16 v19, v47

    move-object/from16 v5, v65

    const/16 v33, 0x0

    const/16 v42, 0x1

    move-object/from16 v12, p5

    move-object/from16 v17, p9

    move-object/from16 v4, p19

    move-object/from16 v18, v0

    move/from16 v20, v1

    move/from16 v21, v2

    move-object v2, v11

    move v0, v13

    move-object/from16 v13, p6

    move-object/from16 v1, p10

    move-object/from16 v11, p11

    .line 76
    invoke-virtual/range {v1 .. v22}, Landroidx/compose/material3/TextFieldDefaults;->decorator(Landroidx/compose/foundation/text/input/TextFieldState;ZLandroidx/compose/foundation/text/input/TextFieldLineLimits;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material3/TextFieldLabelPosition;Lfx0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;ZLandroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Lex0;Landroidx/compose/runtime/Composer;III)Landroidx/compose/foundation/text/input/TextFieldDecorator;

    move-result-object v1

    move-object/from16 v59, v9

    move-object/from16 v62, v12

    move-object/from16 v63, v13

    move-object v12, v5

    move-object/from16 v19, v16

    const/high16 v2, 0x6180000

    or-int/2addr v2, v0

    shr-int/lit8 v5, v58, 0x6

    and-int/lit16 v7, v5, 0x380

    or-int/2addr v2, v7

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v2, v5

    shl-int/lit8 v5, p4, 0x6

    and-int v5, v5, v31

    or-int v16, v2, v5

    shr-int/lit8 v2, p4, 0x3

    and-int/lit16 v2, v2, 0x380

    and-int v5, p4, v31

    or-int v17, v2, v5

    const/16 v18, 0x200

    const/4 v9, 0x0

    move/from16 v20, p18

    move/from16 v79, v0

    move-object v13, v1

    move v2, v3

    move-object v8, v4

    move-object v10, v6

    move-object/from16 v5, v24

    move-object/from16 v1, v26

    move-object/from16 v6, v27

    move-object/from16 v11, v28

    move-object/from16 v7, v29

    move-object/from16 v15, v47

    move/from16 v3, v56

    move-object/from16 v4, v64

    move-object/from16 v14, v66

    move-object/from16 v0, p1

    .line 77
    invoke-static/range {v0 .. v18}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Lex0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/text/input/TextFieldDecorator;Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/Composer;III)V

    move v9, v3

    move-object v6, v10

    move/from16 v0, v78

    const/16 v1, 0x20

    move v3, v2

    if-ne v0, v1, :cond_7c0

    move/from16 v2, v42

    :goto_7bd
    move-object/from16 v10, v77

    goto :goto_7c2

    :cond_7c0
    const/4 v2, 0x0

    goto :goto_7bd

    .line 78
    :goto_7c2
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    .line 79
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_7d7

    .line 80
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v5, v2, :cond_7d4

    goto :goto_7d7

    :cond_7d4
    move-object/from16 v2, p2

    goto :goto_7e1

    .line 81
    :cond_7d7
    :goto_7d7
    new-instance v5, Lmk2;

    move-object/from16 v2, p2

    invoke-direct {v5, v10, v2}, Lmk2;-><init>(Lu60;Landroidx/compose/material3/SearchBarState;)V

    .line 82
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 83
    :goto_7e1
    check-cast v5, Lzw0;

    const/4 v11, 0x0

    invoke-static {v6, v5, v15, v11}, Landroidx/compose/material3/SearchBarKt;->access$DetectClickFromInteractionSource(Landroidx/compose/foundation/interaction/InteractionSource;Lzw0;Landroidx/compose/runtime/Composer;I)V

    if-ne v0, v1, :cond_7ef

    move/from16 v0, v42

    :goto_7eb
    move/from16 v1, v79

    const/4 v5, 0x4

    goto :goto_7f1

    :cond_7ef
    move v0, v11

    goto :goto_7eb

    :goto_7f1
    if-ne v1, v5, :cond_7f6

    move/from16 v1, v42

    goto :goto_7f7

    :cond_7f6
    move v1, v11

    :goto_7f7
    or-int/2addr v0, v1

    move-object/from16 v1, v75

    .line 84
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    .line 85
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_816

    .line 86
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v5, v0, :cond_811

    goto :goto_816

    :cond_811
    move-object/from16 v0, p1

    move-object/from16 v75, v1

    goto :goto_831

    .line 87
    :cond_816
    :goto_816
    new-instance v0, Landroidx/compose/material3/SearchBarDefaults$InputField$9$1;

    const/4 v5, 0x0

    move-object/from16 p6, p1

    move-object/from16 p4, v0

    move-object/from16 p8, v1

    move-object/from16 p5, v2

    move-object/from16 p9, v5

    move-object/from16 p7, v10

    invoke-direct/range {p4 .. p9}, Landroidx/compose/material3/SearchBarDefaults$InputField$9$1;-><init>(Landroidx/compose/material3/SearchBarState;Landroidx/compose/foundation/text/input/TextFieldState;Lu60;Landroidx/compose/runtime/State;Lw20;)V

    move-object/from16 v5, p4

    move-object/from16 v0, p6

    move-object/from16 v75, p8

    .line 88
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 89
    :goto_831
    check-cast v5, Lex0;

    shr-int/lit8 v1, v58, 0x3

    and-int/lit8 v1, v1, 0xe

    shl-int/lit8 v6, v58, 0x3

    and-int/lit8 v6, v6, 0x70

    or-int/2addr v1, v6

    invoke-static {v2, v0, v5, v15, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lex0;Landroidx/compose/runtime/Composer;I)V

    .line 90
    invoke-static {v2}, Landroidx/compose/material3/SearchBarKt;->access$isExpanded(Landroidx/compose/material3/SearchBarState;)Z

    move-result v1

    if-nez v1, :cond_850

    invoke-static/range {v75 .. v75}, Landroidx/compose/material3/SearchBarDefaults;->InputField$lambda$5(Landroidx/compose/runtime/State;)Z

    move-result v1

    if-eqz v1, :cond_850

    if-eqz v20, :cond_850

    move/from16 v1, v42

    goto :goto_851

    :cond_850
    move v1, v11

    .line 91
    :goto_851
    invoke-static {v2}, Landroidx/compose/material3/SearchBarKt;->access$isExpanded(Landroidx/compose/material3/SearchBarState;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v6

    move-object/from16 v7, v76

    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    .line 92
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_870

    .line 93
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v8, v6, :cond_879

    .line 94
    :cond_870
    new-instance v8, Landroidx/compose/material3/SearchBarDefaults$InputField$10$1;

    const/4 v10, 0x0

    invoke-direct {v8, v1, v7, v10}, Landroidx/compose/material3/SearchBarDefaults$InputField$10$1;-><init>(ZLandroidx/compose/ui/focus/FocusManager;Lw20;)V

    .line 95
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 96
    :cond_879
    check-cast v8, Lex0;

    invoke-static {v5, v8, v15, v11}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lex0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_887

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_887
    move v6, v3

    move v7, v9

    move-object/from16 v16, v14

    move-object/from16 v47, v15

    move-object/from16 v18, v19

    move-object/from16 v19, v23

    move-object/from16 v5, v54

    move-object/from16 v8, v57

    move-object/from16 v9, v59

    move-object/from16 v10, v60

    move-object/from16 v11, v61

    move-object/from16 v13, v63

    move-object/from16 v17, v67

    move-object v14, v4

    move-object v15, v12

    move-object/from16 v12, v62

    goto :goto_8c5

    :cond_8a4
    move-object/from16 v2, p2

    .line 97
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v5, p4

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v14, p13

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move v6, v7

    move v7, v9

    move-object v8, v10

    move-object v9, v13

    move-object/from16 v47, v15

    move-object/from16 v10, p9

    move-object/from16 v13, p12

    move-object/from16 v15, p14

    .line 98
    :goto_8c5
    invoke-interface/range {v47 .. v47}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v1

    if-eqz v1, :cond_8e5

    new-instance v0, Lnk2;

    move-object/from16 v4, p3

    move/from16 v20, p20

    move/from16 v21, p21

    move/from16 v22, p22

    move-object/from16 v80, v1

    move-object v3, v2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v22}, Lnk2;-><init>(Landroidx/compose/material3/SearchBarDefaults;Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/material3/SearchBarState;Lax0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lex0;Lex0;Lex0;Lex0;Lex0;Landroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;III)V

    move-object v1, v0

    move-object/from16 v0, v80

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    :cond_8e5
    return-void
.end method

.method public final InputField(Landroidx/compose/foundation/text/input/TextFieldState;Lax0;ZLax0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lex0;Lex0;Lex0;Lex0;Lex0;Landroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V
    .registers 134
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/input/TextFieldState;",
            "Lax0;",
            "Z",
            "Lax0;",
            "Landroidx/compose/ui/Modifier;",
            "ZZ",
            "Landroidx/compose/ui/text/TextStyle;",
            "Lex0;",
            "Lex0;",
            "Lex0;",
            "Lex0;",
            "Lex0;",
            "Landroidx/compose/foundation/text/input/InputTransformation;",
            "Landroidx/compose/foundation/text/input/OutputTransformation;",
            "Landroidx/compose/foundation/ScrollState;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/TextFieldColors;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p21

    move/from16 v6, p22

    move/from16 v7, p23

    const v8, 0x76e29bb3

    move-object/from16 v9, p20

    .line 99
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v15

    and-int/lit8 v9, v7, 0x1

    if-eqz v9, :cond_20

    or-int/lit8 v9, v5, 0x6

    goto :goto_30

    :cond_20
    and-int/lit8 v9, v5, 0x6

    if-nez v9, :cond_2f

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2c

    const/4 v9, 0x4

    goto :goto_2d

    :cond_2c
    const/4 v9, 0x2

    :goto_2d
    or-int/2addr v9, v5

    goto :goto_30

    :cond_2f
    move v9, v5

    :goto_30
    and-int/lit8 v12, v7, 0x2

    if-eqz v12, :cond_37

    or-int/lit8 v9, v9, 0x30

    goto :goto_47

    :cond_37
    and-int/lit8 v12, v5, 0x30

    if-nez v12, :cond_47

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_44

    const/16 v12, 0x20

    goto :goto_46

    :cond_44
    const/16 v12, 0x10

    :goto_46
    or-int/2addr v9, v12

    :cond_47
    :goto_47
    and-int/lit8 v12, v7, 0x4

    const/16 v16, 0x80

    if-eqz v12, :cond_50

    or-int/lit16 v9, v9, 0x180

    goto :goto_60

    :cond_50
    and-int/lit16 v12, v5, 0x180

    if-nez v12, :cond_60

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v12

    if-eqz v12, :cond_5d

    const/16 v12, 0x100

    goto :goto_5f

    :cond_5d
    move/from16 v12, v16

    :goto_5f
    or-int/2addr v9, v12

    :cond_60
    :goto_60
    and-int/lit8 v12, v7, 0x8

    const/16 v17, 0x400

    if-eqz v12, :cond_69

    or-int/lit16 v9, v9, 0xc00

    goto :goto_79

    :cond_69
    and-int/lit16 v12, v5, 0xc00

    if-nez v12, :cond_79

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_76

    const/16 v12, 0x800

    goto :goto_78

    :cond_76
    move/from16 v12, v17

    :goto_78
    or-int/2addr v9, v12

    :cond_79
    :goto_79
    and-int/lit8 v12, v7, 0x10

    const/16 v18, 0x2000

    const/16 v19, 0x4000

    if-eqz v12, :cond_86

    or-int/lit16 v9, v9, 0x6000

    :cond_83
    move-object/from16 v2, p5

    goto :goto_99

    :cond_86
    and-int/lit16 v2, v5, 0x6000

    if-nez v2, :cond_83

    move-object/from16 v2, p5

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_95

    move/from16 v21, v19

    goto :goto_97

    :cond_95
    move/from16 v21, v18

    :goto_97
    or-int v9, v9, v21

    :goto_99
    and-int/lit8 v21, v7, 0x20

    const/high16 v22, 0x30000

    const/high16 v23, 0x10000

    const/high16 v24, 0x20000

    if-eqz v21, :cond_a8

    or-int v9, v9, v22

    move/from16 v8, p6

    goto :goto_bb

    :cond_a8
    and-int v25, v5, v22

    move/from16 v8, p6

    if-nez v25, :cond_bb

    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v26

    if-eqz v26, :cond_b7

    move/from16 v26, v24

    goto :goto_b9

    :cond_b7
    move/from16 v26, v23

    :goto_b9
    or-int v9, v9, v26

    :cond_bb
    :goto_bb
    and-int/lit8 v26, v7, 0x40

    const/high16 v27, 0x100000

    const/high16 v28, 0x80000

    const/high16 v29, 0x180000

    if-eqz v26, :cond_ca

    or-int v9, v9, v29

    move/from16 v10, p7

    goto :goto_dd

    :cond_ca
    and-int v30, v5, v29

    move/from16 v10, p7

    if-nez v30, :cond_dd

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v31

    if-eqz v31, :cond_d9

    move/from16 v31, v27

    goto :goto_db

    :cond_d9
    move/from16 v31, v28

    :goto_db
    or-int v9, v9, v31

    :cond_dd
    :goto_dd
    const/high16 v31, 0xc00000

    and-int v32, v5, v31

    const/high16 v33, 0x400000

    const/high16 v34, 0x800000

    if-nez v32, :cond_fd

    and-int/lit16 v11, v7, 0x80

    if-nez v11, :cond_f6

    move-object/from16 v11, p8

    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_f8

    move/from16 v35, v34

    goto :goto_fa

    :cond_f6
    move-object/from16 v11, p8

    :cond_f8
    move/from16 v35, v33

    :goto_fa
    or-int v9, v9, v35

    goto :goto_ff

    :cond_fd
    move-object/from16 v11, p8

    :goto_ff
    and-int/lit16 v13, v7, 0x100

    const/high16 v36, 0x2000000

    const/high16 v37, 0x4000000

    const/high16 v38, 0x6000000

    if-eqz v13, :cond_10e

    or-int v9, v9, v38

    move-object/from16 v14, p9

    goto :goto_121

    :cond_10e
    and-int v39, v5, v38

    move-object/from16 v14, p9

    if-nez v39, :cond_121

    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_11d

    move/from16 v40, v37

    goto :goto_11f

    :cond_11d
    move/from16 v40, v36

    :goto_11f
    or-int v9, v9, v40

    :cond_121
    :goto_121
    and-int/lit16 v2, v7, 0x200

    const/high16 v40, 0x10000000

    const/high16 v41, 0x20000000

    const/high16 v42, 0x30000000

    if-eqz v2, :cond_132

    or-int v9, v9, v42

    :cond_12d
    move/from16 v43, v2

    move-object/from16 v2, p10

    goto :goto_147

    :cond_132
    and-int v43, v5, v42

    if-nez v43, :cond_12d

    move/from16 v43, v2

    move-object/from16 v2, p10

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v44

    if-eqz v44, :cond_143

    move/from16 v44, v41

    goto :goto_145

    :cond_143
    move/from16 v44, v40

    :goto_145
    or-int v9, v9, v44

    :goto_147
    and-int/lit16 v2, v7, 0x400

    if-eqz v2, :cond_152

    or-int/lit8 v30, v6, 0x6

    move/from16 v44, v2

    move-object/from16 v2, p11

    goto :goto_16e

    :cond_152
    and-int/lit8 v44, v6, 0x6

    if-nez v44, :cond_168

    move/from16 v44, v2

    move-object/from16 v2, p11

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v45

    if-eqz v45, :cond_163

    const/16 v30, 0x4

    goto :goto_165

    :cond_163
    const/16 v30, 0x2

    :goto_165
    or-int v30, v6, v30

    goto :goto_16e

    :cond_168
    move/from16 v44, v2

    move-object/from16 v2, p11

    move/from16 v30, v6

    :goto_16e
    and-int/lit16 v2, v7, 0x800

    if-eqz v2, :cond_179

    or-int/lit8 v30, v30, 0x30

    move/from16 v45, v2

    :goto_176
    move/from16 v2, v30

    goto :goto_194

    :cond_179
    and-int/lit8 v45, v6, 0x30

    if-nez v45, :cond_18f

    move/from16 v45, v2

    move-object/from16 v2, p12

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v46

    if-eqz v46, :cond_18a

    const/16 v35, 0x20

    goto :goto_18c

    :cond_18a
    const/16 v35, 0x10

    :goto_18c
    or-int v30, v30, v35

    goto :goto_176

    :cond_18f
    move/from16 v45, v2

    move-object/from16 v2, p12

    goto :goto_176

    :goto_194
    and-int/lit16 v3, v7, 0x1000

    if-eqz v3, :cond_19b

    or-int/lit16 v2, v2, 0x180

    goto :goto_1b4

    :cond_19b
    move/from16 v30, v2

    and-int/lit16 v2, v6, 0x180

    if-nez v2, :cond_1b0

    move-object/from16 v2, p13

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_1ab

    const/16 v16, 0x100

    :cond_1ab
    or-int v16, v30, v16

    move/from16 v2, v16

    goto :goto_1b4

    :cond_1b0
    move-object/from16 v2, p13

    move/from16 v2, v30

    :goto_1b4
    move/from16 v16, v3

    and-int/lit16 v3, v7, 0x2000

    if-eqz v3, :cond_1bd

    or-int/lit16 v2, v2, 0xc00

    goto :goto_1d6

    :cond_1bd
    move/from16 v30, v2

    and-int/lit16 v2, v6, 0xc00

    if-nez v2, :cond_1d2

    move-object/from16 v2, p14

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_1cd

    const/16 v17, 0x800

    :cond_1cd
    or-int v17, v30, v17

    move/from16 v2, v17

    goto :goto_1d6

    :cond_1d2
    move-object/from16 v2, p14

    move/from16 v2, v30

    :goto_1d6
    move/from16 v17, v3

    and-int/lit16 v3, v7, 0x4000

    if-eqz v3, :cond_1e3

    or-int/lit16 v2, v2, 0x6000

    move/from16 v30, v2

    :cond_1e0
    move-object/from16 v2, p15

    goto :goto_1f7

    :cond_1e3
    move/from16 v30, v2

    and-int/lit16 v2, v6, 0x6000

    if-nez v2, :cond_1e0

    move-object/from16 v2, p15

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_1f3

    move/from16 v18, v19

    :cond_1f3
    or-int v18, v30, v18

    move/from16 v30, v18

    :goto_1f7
    and-int v18, v6, v22

    const v19, 0x8000

    if-nez v18, :cond_212

    and-int v18, v7, v19

    move-object/from16 v2, p16

    if-nez v18, :cond_20d

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_20d

    move/from16 v18, v24

    goto :goto_20f

    :cond_20d
    move/from16 v18, v23

    :goto_20f
    or-int v30, v30, v18

    goto :goto_214

    :cond_212
    move-object/from16 v2, p16

    :goto_214
    and-int v18, v6, v29

    if-nez v18, :cond_22a

    and-int v18, v7, v23

    move-object/from16 v2, p17

    if-nez v18, :cond_225

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_225

    goto :goto_227

    :cond_225
    move/from16 v27, v28

    :goto_227
    or-int v30, v30, v27

    goto :goto_22c

    :cond_22a
    move-object/from16 v2, p17

    :goto_22c
    and-int v18, v6, v31

    if-nez v18, :cond_241

    and-int v18, v7, v24

    move-object/from16 v2, p18

    if-nez v18, :cond_23e

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_23e

    move/from16 v33, v34

    :cond_23e
    or-int v30, v30, v33

    goto :goto_243

    :cond_241
    move-object/from16 v2, p18

    :goto_243
    const/high16 v18, 0x40000

    and-int v52, v7, v18

    if-eqz v52, :cond_24e

    or-int v30, v30, v38

    move-object/from16 v2, p19

    goto :goto_25e

    :cond_24e
    and-int v18, v6, v38

    move-object/from16 v2, p19

    if-nez v18, :cond_25e

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_25c

    move/from16 v36, v37

    :cond_25c
    or-int v30, v30, v36

    :cond_25e
    :goto_25e
    and-int v18, v7, v28

    if-eqz v18, :cond_265

    or-int v30, v30, v42

    goto :goto_273

    :cond_265
    and-int v18, v6, v42

    if-nez v18, :cond_273

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_271

    move/from16 v40, v41

    :cond_271
    or-int v30, v30, v40

    :cond_273
    :goto_273
    const v18, 0x12492493

    and-int v2, v9, v18

    move/from16 v22, v3

    const v3, 0x12492492

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v3, :cond_288

    and-int v2, v30, v18

    if-eq v2, v3, :cond_286

    goto :goto_288

    :cond_286
    move v2, v4

    goto :goto_289

    :cond_288
    :goto_288
    move v2, v5

    :goto_289
    and-int/lit8 v3, v9, 0x1

    invoke-interface {v15, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v2

    if-eqz v2, :cond_789

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v2, p21, 0x1

    const v3, -0x380001

    const v18, -0x70001

    const v53, -0x1c00001

    move/from16 v27, v2

    const/4 v2, 0x0

    if-eqz v27, :cond_2e9

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v27

    if-eqz v27, :cond_2ab

    goto :goto_2e9

    .line 100
    :cond_2ab
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit16 v12, v7, 0x80

    if-eqz v12, :cond_2b4

    and-int v9, v9, v53

    :cond_2b4
    and-int v12, v7, v19

    if-eqz v12, :cond_2ba

    and-int v30, v30, v18

    :cond_2ba
    and-int v12, v7, v23

    if-eqz v12, :cond_2c0

    and-int v30, v30, v3

    :cond_2c0
    and-int v3, v7, v24

    if-eqz v3, :cond_2c6

    and-int v30, v30, v53

    :cond_2c6
    move-object/from16 v54, p5

    move-object/from16 v3, p10

    move-object/from16 v4, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v64, p14

    move-object/from16 v5, p15

    move-object/from16 v66, p16

    move-object/from16 v6, p17

    move-object/from16 v7, p18

    move-object/from16 v23, p19

    move v2, v8

    move v8, v9

    move/from16 v56, v10

    move-object v1, v11

    move-object v9, v14

    move/from16 v10, v30

    const v0, 0x76e29bb3

    goto/16 :goto_447

    :cond_2e9
    :goto_2e9
    if-eqz v12, :cond_2f0

    .line 101
    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object/from16 v54, v12

    goto :goto_2f2

    :cond_2f0
    move-object/from16 v54, p5

    :goto_2f2
    if-eqz v21, :cond_2f7

    move/from16 v55, v5

    goto :goto_2f9

    :cond_2f7
    move/from16 v55, v8

    :goto_2f9
    if-eqz v26, :cond_2fe

    move/from16 v56, v4

    goto :goto_300

    :cond_2fe
    move/from16 v56, v10

    :goto_300
    and-int/lit16 v8, v7, 0x80

    if-eqz v8, :cond_315

    .line 102
    invoke-static {}, Landroidx/compose/material3/TextKt;->getLocalTextStyle()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v8

    .line 103
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/text/TextStyle;

    and-int v9, v9, v53

    move-object/from16 v57, v8

    :goto_312
    move/from16 v58, v9

    goto :goto_318

    :cond_315
    move-object/from16 v57, v11

    goto :goto_312

    :goto_318
    if-eqz v13, :cond_31d

    move-object/from16 v59, v2

    goto :goto_31f

    :cond_31d
    move-object/from16 v59, v14

    :goto_31f
    if-eqz v43, :cond_324

    move-object/from16 v60, v2

    goto :goto_326

    :cond_324
    move-object/from16 v60, p10

    :goto_326
    if-eqz v44, :cond_32b

    move-object/from16 v61, v2

    goto :goto_32d

    :cond_32b
    move-object/from16 v61, p11

    :goto_32d
    if-eqz v45, :cond_332

    move-object/from16 v62, v2

    goto :goto_334

    :cond_332
    move-object/from16 v62, p12

    :goto_334
    if-eqz v16, :cond_339

    move-object/from16 v63, v2

    goto :goto_33b

    :cond_339
    move-object/from16 v63, p13

    :goto_33b
    if-eqz v17, :cond_340

    move-object/from16 v64, v2

    goto :goto_342

    :cond_340
    move-object/from16 v64, p14

    :goto_342
    if-eqz v22, :cond_347

    move-object/from16 v65, v2

    goto :goto_349

    :cond_347
    move-object/from16 v65, p15

    :goto_349
    and-int v8, v7, v19

    if-eqz v8, :cond_356

    .line 104
    invoke-static {v4, v15, v4, v5}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v8

    and-int v30, v30, v18

    move-object/from16 v66, v8

    goto :goto_358

    :cond_356
    move-object/from16 v66, p16

    :goto_358
    and-int v8, v7, v23

    if-eqz v8, :cond_36b

    shr-int/lit8 v8, v30, 0x1b

    and-int/lit8 v8, v8, 0xe

    .line 105
    invoke-virtual {v1, v15, v8}, Landroidx/compose/material3/SearchBarDefaults;->getInputFieldShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v8

    and-int v30, v30, v3

    move-object/from16 v67, v8

    :goto_368
    move/from16 v68, v30

    goto :goto_36e

    :cond_36b
    move-object/from16 v67, p17

    goto :goto_368

    :goto_36e
    and-int v3, v7, v24

    if-eqz v3, :cond_40b

    shr-int/lit8 v3, v68, 0x12

    and-int/lit16 v3, v3, 0x1c00

    const v51, 0x7fffff

    move-object v8, v2

    move/from16 v50, v3

    const-wide/16 v2, 0x0

    move v9, v4

    move v10, v5

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v11, v8

    move v12, v9

    const-wide/16 v8, 0x0

    move v13, v10

    const/4 v10, 0x0

    move-object v14, v11

    move/from16 v16, v12

    const-wide/16 v11, 0x0

    move/from16 v18, v13

    move-object/from16 v17, v14

    const-wide/16 v13, 0x0

    move-object/from16 v47, v15

    move/from16 v19, v16

    const-wide/16 v15, 0x0

    move-object/from16 v21, v17

    move/from16 v22, v18

    const-wide/16 v17, 0x0

    move/from16 v24, v19

    const/16 v23, 0x800

    const-wide/16 v19, 0x0

    move-object/from16 v26, v21

    move/from16 v27, v22

    const-wide/16 v21, 0x0

    move/from16 v28, v23

    move/from16 v29, v24

    const-wide/16 v23, 0x0

    move-object/from16 v30, v26

    const v31, 0x76e29bb3

    const-wide/16 v25, 0x0

    move/from16 v34, v27

    move/from16 v33, v28

    const-wide/16 v27, 0x0

    move/from16 v36, v29

    move-object/from16 v35, v30

    const-wide/16 v29, 0x0

    move/from16 v38, v31

    const/16 v37, 0x4

    const-wide/16 v31, 0x0

    move/from16 v40, v33

    move/from16 v41, v34

    const-wide/16 v33, 0x0

    move-object/from16 v42, v35

    move/from16 v43, v36

    const-wide/16 v35, 0x0

    move/from16 v44, v37

    move/from16 v45, v38

    const-wide/16 v37, 0x0

    move/from16 v46, v40

    const/16 v48, 0x20

    const-wide/16 v39, 0x0

    move/from16 v69, v41

    move-object/from16 v49, v42

    const-wide/16 v41, 0x0

    move/from16 v71, v43

    move/from16 v70, v44

    const-wide/16 v43, 0x0

    move/from16 v73, v45

    move/from16 v72, v46

    const-wide/16 v45, 0x0

    move/from16 v74, v48

    const/16 v48, 0x0

    move-object/from16 v75, v49

    const/16 v49, 0x0

    move/from16 v0, v73

    .line 106
    invoke-virtual/range {v1 .. v51}, Landroidx/compose/material3/SearchBarDefaults;->inputFieldColors-JVEmHcM(JJJJLandroidx/compose/foundation/text/selection/TextSelectionColors;JJJJJJJJJJJJJJJJJJLandroidx/compose/runtime/Composer;IIII)Landroidx/compose/material3/TextFieldColors;

    move-result-object v2

    move-object/from16 v15, v47

    and-int v1, v68, v53

    move/from16 v30, v1

    goto :goto_412

    :cond_40b
    const v0, 0x76e29bb3

    move-object/from16 v2, p18

    move/from16 v30, v68

    :goto_412
    if-eqz v52, :cond_42e

    move-object v7, v2

    move/from16 v10, v30

    move/from16 v2, v55

    move-object/from16 v1, v57

    move/from16 v8, v58

    move-object/from16 v9, v59

    move-object/from16 v3, v60

    move-object/from16 v4, v61

    move-object/from16 v12, v62

    move-object/from16 v13, v63

    move-object/from16 v5, v65

    move-object/from16 v6, v67

    const/16 v23, 0x0

    goto :goto_447

    :cond_42e
    move-object/from16 v23, p19

    move-object v7, v2

    move/from16 v10, v30

    move/from16 v2, v55

    move-object/from16 v1, v57

    move/from16 v8, v58

    move-object/from16 v9, v59

    move-object/from16 v3, v60

    move-object/from16 v4, v61

    move-object/from16 v12, v62

    move-object/from16 v13, v63

    move-object/from16 v5, v65

    move-object/from16 v6, v67

    .line 107
    :goto_447
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v11

    if-eqz v11, :cond_455

    const-string v11, "androidx.compose.material3.SearchBarDefaults.InputField (SearchBar.kt:1520)"

    invoke-static {v0, v8, v10, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_455
    if-nez v23, :cond_477

    const v0, -0x334b17f8    # -9.484704E7f

    .line 108
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 109
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 110
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v0, v11, :cond_470

    .line 111
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v0

    .line 112
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 113
    :cond_470
    check-cast v0, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_475
    const/4 v11, 0x0

    goto :goto_483

    :cond_477
    const v0, 0x48aafcaf

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v0, v23

    goto :goto_475

    .line 114
    :goto_483
    invoke-static {v0, v15, v11}, Landroidx/compose/foundation/interaction/FocusInteractionKt;->collectIsFocusedAsState(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v14

    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    .line 115
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    .line 116
    sget-object v24, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 v16, v0

    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v14, v0, :cond_4a7

    .line 117
    new-instance v14, Landroidx/compose/ui/focus/FocusRequester;

    invoke-direct {v14}, Landroidx/compose/ui/focus/FocusRequester;-><init>()V

    .line 118
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 119
    :cond_4a7
    check-cast v14, Landroidx/compose/ui/focus/FocusRequester;

    .line 120
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalFocusManager()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    .line 121
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    .line 122
    check-cast v0, Landroidx/compose/ui/focus/FocusManager;

    .line 123
    sget-object v17, Landroidx/compose/material3/internal/Strings;->Companion:Landroidx/compose/material3/internal/Strings$Companion;

    .line 124
    sget v17, Landroidx/compose/material3/R$string;->m3c_search_bar_search:I

    move-object/from16 p12, v0

    invoke-static/range {v17 .. v17}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    move-result v0

    move-object/from16 p13, v5

    const/4 v5, 0x0

    .line 125
    invoke-static {v0, v15, v5}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    .line 126
    sget v17, Landroidx/compose/material3/R$string;->m3c_suggestions_available:I

    move-object/from16 p14, v9

    invoke-static/range {v17 .. v17}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    move-result v9

    .line 127
    invoke-static {v9, v15, v5}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v9

    .line 128
    invoke-virtual {v1}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    move-result-wide v17

    const-wide/16 v19, 0x10

    cmp-long v19, v17, v19

    if-eqz v19, :cond_4dd

    :goto_4da
    move-wide/from16 v77, v17

    goto :goto_4e2

    .line 129
    :cond_4dd
    invoke-virtual {v7, v2, v5, v11}, Landroidx/compose/material3/TextFieldColors;->textColor-XeAY9LY$material3(ZZZ)J

    move-result-wide v17

    goto :goto_4da

    .line 130
    :goto_4e2
    new-instance v76, Landroidx/compose/ui/text/TextStyle;

    const v106, 0xfffffe

    const/16 v107, 0x0

    const-wide/16 v79, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const-wide/16 v86, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const-wide/16 v91, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const-wide/16 v98, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    invoke-direct/range {v76 .. v107}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILxd0;)V

    move-object/from16 v5, v76

    invoke-virtual {v1, v5}, Landroidx/compose/ui/text/TextStyle;->merge(Landroidx/compose/ui/text/TextStyle;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v25

    .line 131
    invoke-static {}, Landroidx/compose/material3/SearchBarKt;->getSearchBarMinWidth()F

    move-result v5

    .line 132
    invoke-static {}, Landroidx/compose/material3/SearchBarKt;->access$getSearchBarMaxWidth$p()F

    move-result v17

    .line 133
    sget v18, Landroidx/compose/material3/SearchBarDefaults;->InputFieldHeight:F

    const/16 v19, 0x8

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 p6, v5

    move/from16 p8, v17

    move/from16 p7, v18

    move/from16 p10, v19

    move-object/from16 p11, v20

    move/from16 p9, v21

    move-object/from16 p5, v54

    .line 134
    invoke-static/range {p5 .. p11}, Landroidx/compose/foundation/layout/SizeKt;->sizeIn-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 135
    invoke-static {v5, v14}, Landroidx/compose/ui/focus/FocusRequesterModifierKt;->focusRequester(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/focus/FocusRequester;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    and-int/lit16 v14, v8, 0x1c00

    move-object/from16 p5, v1

    const/16 v1, 0x800

    if-ne v14, v1, :cond_550

    const/4 v1, 0x1

    goto :goto_551

    :cond_550
    const/4 v1, 0x0

    .line 136
    :goto_551
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_563

    .line 137
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v14, v1, :cond_55e

    goto :goto_563

    :cond_55e
    move/from16 v17, v10

    move-object/from16 v10, p4

    goto :goto_571

    .line 138
    :cond_563
    :goto_563
    new-instance v14, Lz4;

    const/16 v1, 0xc

    move/from16 v17, v10

    move-object/from16 v10, p4

    invoke-direct {v14, v10, v1}, Lz4;-><init>(Lax0;I)V

    .line 139
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 140
    :goto_571
    check-cast v14, Lax0;

    invoke-static {v5, v14}, Landroidx/compose/ui/focus/FocusChangedModifierKt;->onFocusChanged(Landroidx/compose/ui/Modifier;Lax0;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 141
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit16 v14, v8, 0x380

    move/from16 p6, v5

    const/16 v5, 0x100

    if-ne v14, v5, :cond_585

    const/4 v5, 0x1

    goto :goto_586

    :cond_585
    const/4 v5, 0x0

    :goto_586
    or-int v5, p6, v5

    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v5, v14

    .line 142
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v5, :cond_5a0

    .line 143
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v14, v5, :cond_59a

    goto :goto_5a0

    :cond_59a
    move/from16 v5, p3

    move/from16 v18, v8

    const/4 v8, 0x1

    goto :goto_5ad

    .line 144
    :cond_5a0
    :goto_5a0
    new-instance v14, Lpk2;

    move/from16 v5, p3

    move/from16 v18, v8

    const/4 v8, 0x1

    invoke-direct {v14, v0, v9, v5, v8}, Lpk2;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 145
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 146
    :goto_5ad
    check-cast v14, Lax0;

    const/4 v0, 0x0

    const/4 v9, 0x0

    invoke-static {v1, v9, v14, v8, v0}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLax0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v26

    .line 147
    sget-object v1, Landroidx/compose/foundation/text/input/TextFieldLineLimits$SingleLine;->INSTANCE:Landroidx/compose/foundation/text/input/TextFieldLineLimits$SingleLine;

    .line 148
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    move-object/from16 p6, v12

    move-object/from16 p7, v13

    invoke-virtual {v7, v9}, Landroidx/compose/material3/TextFieldColors;->cursorColor-vNxB06k$material3(Z)J

    move-result-wide v12

    invoke-direct {v14, v12, v13, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLxd0;)V

    .line 149
    new-instance v27, Landroidx/compose/foundation/text/KeyboardOptions;

    sget-object v12, Landroidx/compose/ui/text/input/ImeAction;->Companion:Landroidx/compose/ui/text/input/ImeAction$Companion;

    invoke-virtual {v12}, Landroidx/compose/ui/text/input/ImeAction$Companion;->getSearch-eUduSuo()I

    move-result v31

    const/16 v35, 0x77

    const/16 v36, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v27 .. v36}, Landroidx/compose/foundation/text/KeyboardOptions;-><init>(ILjava/lang/Boolean;IILandroidx/compose/ui/text/input/PlatformImeOptions;Ljava/lang/Boolean;Landroidx/compose/ui/text/intl/LocaleList;ILxd0;)V

    and-int/lit8 v12, v18, 0x70

    const/16 v13, 0x20

    if-ne v12, v13, :cond_5e7

    move v12, v8

    goto :goto_5e8

    :cond_5e7
    move v12, v9

    :goto_5e8
    and-int/lit8 v13, v18, 0xe

    const/4 v0, 0x4

    if-ne v13, v0, :cond_5ef

    move v0, v8

    goto :goto_5f0

    :cond_5ef
    move v0, v9

    :goto_5f0
    or-int/2addr v0, v12

    .line 150
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_605

    .line 151
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v12, v0, :cond_5fe

    goto :goto_605

    :cond_5fe
    move-object/from16 v0, p1

    move-object/from16 p8, v14

    move-object/from16 v14, p2

    goto :goto_613

    .line 152
    :cond_605
    :goto_605
    new-instance v12, Llk2;

    move-object/from16 v0, p1

    move-object/from16 p8, v14

    move-object/from16 v14, p2

    invoke-direct {v12, v14, v0, v8}, Llk2;-><init>(Lax0;Landroidx/compose/foundation/text/input/TextFieldState;I)V

    .line 153
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 154
    :goto_613
    move-object/from16 v28, v12

    check-cast v28, Landroidx/compose/foundation/text/input/KeyboardActionHandler;

    .line 155
    sget-object v31, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

    const/16 v12, 0x36

    if-nez v3, :cond_628

    const v9, -0x33277df9

    .line 156
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v0, 0x0

    goto :goto_63d

    :cond_628
    const v9, -0x33277df8

    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 157
    new-instance v9, Landroidx/compose/material3/SearchBarDefaults$InputField$15$1;

    invoke-direct {v9, v3}, Landroidx/compose/material3/SearchBarDefaults$InputField$15$1;-><init>(Lex0;)V

    const v0, 0x12bc937e

    invoke-static {v0, v8, v9, v15, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    .line 158
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_63d
    if-nez v4, :cond_64c

    const v9, -0x33244fdc

    .line 159
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 p9, v0

    const/4 v0, 0x0

    goto :goto_663

    :cond_64c
    const v9, -0x33244fdb

    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 160
    new-instance v9, Landroidx/compose/material3/SearchBarDefaults$InputField$16$1;

    invoke-direct {v9, v4}, Landroidx/compose/material3/SearchBarDefaults$InputField$16$1;-><init>(Lex0;)V

    move-object/from16 p9, v0

    const v0, 0x22aefcbf

    invoke-static {v0, v8, v9, v15, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    .line 161
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_663
    const/16 v36, 0xf

    const/16 v37, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    .line 162
    invoke-static/range {v31 .. v37}, Landroidx/compose/material3/TextFieldDefaults;->contentPaddingWithoutLabel-a9UjIt4$default(Landroidx/compose/material3/TextFieldDefaults;FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v9

    .line 163
    new-instance v8, Landroidx/compose/material3/SearchBarDefaults$InputField$17;

    invoke-direct {v8, v7, v2, v11, v6}, Landroidx/compose/material3/SearchBarDefaults$InputField$17;-><init>(Landroidx/compose/material3/TextFieldColors;ZZLandroidx/compose/ui/graphics/Shape;)V

    move-object/from16 p10, v0

    const v0, -0x5c791f98

    move-object/from16 p11, v1

    const/4 v1, 0x1

    invoke-static {v0, v1, v8, v15, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    or-int/lit16 v8, v13, 0x180

    shr-int/lit8 v12, v18, 0xc

    and-int/lit8 v12, v12, 0x70

    or-int/2addr v8, v12

    shr-int/lit8 v12, v17, 0x3

    and-int/lit16 v1, v12, 0x1c00

    or-int/2addr v1, v8

    shr-int/lit8 v8, v18, 0x3

    const/high16 v20, 0x1c00000

    and-int v8, v8, v20

    or-int v20, v1, v8

    and-int/lit8 v1, v12, 0xe

    const/high16 v8, 0xd80000

    or-int/2addr v1, v8

    and-int/lit8 v8, v12, 0x70

    or-int/2addr v1, v8

    shr-int/lit8 v8, v17, 0x9

    const v29, 0xe000

    and-int v8, v8, v29

    or-int v21, v1, v8

    const/4 v8, 0x1

    const/16 v22, 0x3060

    move-object/from16 v67, v6

    move-object/from16 v6, v16

    move-object/from16 v16, v7

    const/4 v7, 0x0

    move/from16 v41, v8

    const/4 v8, 0x0

    const/4 v14, 0x0

    move-object/from16 v47, v15

    const/4 v15, 0x0

    move-object/from16 v57, p5

    move-object/from16 v32, p8

    move-object/from16 v10, p9

    move-object/from16 v5, p13

    move-object/from16 v60, v3

    move-object/from16 v61, v4

    move/from16 v34, v12

    move/from16 v33, v13

    move/from16 v58, v18

    move-object/from16 v1, v31

    move-object/from16 v19, v47

    const/16 v71, 0x0

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    move-object/from16 v4, p11

    move-object/from16 v18, v0

    move v3, v2

    move/from16 v31, v11

    move/from16 v0, v17

    move-object/from16 v2, p1

    move-object/from16 v11, p10

    move-object/from16 v17, v9

    move-object/from16 v9, p14

    .line 164
    invoke-virtual/range {v1 .. v22}, Landroidx/compose/material3/TextFieldDefaults;->decorator(Landroidx/compose/foundation/text/input/TextFieldState;ZLandroidx/compose/foundation/text/input/TextFieldLineLimits;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material3/TextFieldLabelPosition;Lfx0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;ZLandroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Lex0;Landroidx/compose/runtime/Composer;III)Landroidx/compose/foundation/text/input/TextFieldDecorator;

    move-result-object v1

    move v2, v3

    move-object v8, v4

    move-object/from16 v59, v9

    move-object/from16 v62, v12

    move-object/from16 v63, v13

    move-object v12, v5

    move-object/from16 v19, v16

    const/high16 v3, 0x6180000

    or-int v3, v33, v3

    shr-int/lit8 v4, v58, 0x9

    and-int/lit16 v5, v4, 0x380

    or-int/2addr v3, v5

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v3, v4

    shl-int/lit8 v4, v0, 0x3

    and-int v4, v4, v29

    or-int v16, v3, v4

    shr-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    and-int v3, v34, v29

    or-int v17, v0, v3

    const/16 v18, 0x200

    const/4 v9, 0x0

    move-object/from16 v0, p1

    move-object/from16 v108, p12

    move-object v13, v1

    move-object v10, v6

    move-object/from16 v5, v25

    move-object/from16 v1, v26

    move-object/from16 v6, v27

    move-object/from16 v7, v28

    move-object/from16 v11, v32

    move-object/from16 v15, v47

    move/from16 v3, v56

    move-object/from16 v4, v64

    move-object/from16 v14, v66

    .line 165
    invoke-static/range {v0 .. v18}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Lex0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/text/input/TextFieldDecorator;Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/Composer;III)V

    if-nez p3, :cond_735

    if-eqz v31, :cond_735

    move/from16 v0, v41

    goto :goto_737

    :cond_735
    move/from16 v0, v71

    .line 166
    :goto_737
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v5

    move-object/from16 v6, v108

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    .line 167
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_752

    .line 168
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v7, v5, :cond_75b

    .line 169
    :cond_752
    new-instance v7, Landroidx/compose/material3/SearchBarDefaults$InputField$18$1;

    const/4 v8, 0x0

    invoke-direct {v7, v0, v6, v8}, Landroidx/compose/material3/SearchBarDefaults$InputField$18$1;-><init>(ZLandroidx/compose/ui/focus/FocusManager;Lw20;)V

    .line 170
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 171
    :cond_75b
    check-cast v7, Lex0;

    shr-int/lit8 v0, v58, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v1, v7, v15, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lex0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_76d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_76d
    move v7, v2

    move v8, v3

    move-object/from16 v16, v12

    move-object/from16 v17, v14

    move-object/from16 v47, v15

    move-object/from16 v20, v23

    move-object/from16 v6, v54

    move-object/from16 v9, v57

    move-object/from16 v10, v59

    move-object/from16 v11, v60

    move-object/from16 v12, v61

    move-object/from16 v13, v62

    move-object/from16 v14, v63

    move-object/from16 v18, v67

    move-object v15, v4

    goto :goto_7a8

    .line 172
    :cond_789
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v6, p5

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move v7, v8

    move v8, v10

    move-object v9, v11

    move-object v10, v14

    move-object/from16 v47, v15

    move-object/from16 v11, p10

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    .line 173
    :goto_7a8
    invoke-interface/range {v47 .. v47}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_7cb

    move-object v1, v0

    new-instance v0, Lqk2;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v21, p21

    move/from16 v22, p22

    move/from16 v23, p23

    move-object/from16 v109, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v23}, Lqk2;-><init>(Landroidx/compose/material3/SearchBarDefaults;Landroidx/compose/foundation/text/input/TextFieldState;Lax0;ZLax0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lex0;Lex0;Lex0;Lex0;Lex0;Landroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;III)V

    move-object/from16 v1, v109

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    :cond_7cb
    return-void
.end method

.method public final InputField(Ljava/lang/String;Lax0;Lax0;ZLax0;Landroidx/compose/ui/Modifier;ZLex0;Lex0;Lex0;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V
    .registers 88
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lax0;",
            "Lax0;",
            "Z",
            "Lax0;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Lex0;",
            "Lex0;",
            "Lex0;",
            "Landroidx/compose/material3/TextFieldColors;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v9, p3

    move/from16 v10, p4

    move-object/from16 v11, p5

    move/from16 v12, p14

    move/from16 v13, p15

    move/from16 v14, p16

    const v1, 0x2c95da87

    move-object/from16 v2, p13

    .line 174
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v2

    and-int/lit8 v3, v14, 0x1

    if-eqz v3, :cond_1e

    or-int/lit8 v3, v12, 0x6

    goto :goto_2e

    :cond_1e
    and-int/lit8 v3, v12, 0x6

    if-nez v3, :cond_2d

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    const/4 v3, 0x4

    goto :goto_2b

    :cond_2a
    const/4 v3, 0x2

    :goto_2b
    or-int/2addr v3, v12

    goto :goto_2e

    :cond_2d
    move v3, v12

    :goto_2e
    and-int/lit8 v6, v14, 0x2

    if-eqz v6, :cond_37

    or-int/lit8 v3, v3, 0x30

    :cond_34
    move-object/from16 v6, p2

    goto :goto_49

    :cond_37
    and-int/lit8 v6, v12, 0x30

    if-nez v6, :cond_34

    move-object/from16 v6, p2

    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_46

    const/16 v15, 0x20

    goto :goto_48

    :cond_46
    const/16 v15, 0x10

    :goto_48
    or-int/2addr v3, v15

    :goto_49
    and-int/lit8 v15, v14, 0x4

    const/16 v16, 0x80

    if-eqz v15, :cond_52

    or-int/lit16 v3, v3, 0x180

    goto :goto_62

    :cond_52
    and-int/lit16 v15, v12, 0x180

    if-nez v15, :cond_62

    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_5f

    const/16 v15, 0x100

    goto :goto_61

    :cond_5f
    move/from16 v15, v16

    :goto_61
    or-int/2addr v3, v15

    :cond_62
    :goto_62
    and-int/lit8 v15, v14, 0x8

    if-eqz v15, :cond_69

    or-int/lit16 v3, v3, 0xc00

    goto :goto_79

    :cond_69
    and-int/lit16 v15, v12, 0xc00

    if-nez v15, :cond_79

    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v15

    if-eqz v15, :cond_76

    const/16 v15, 0x800

    goto :goto_78

    :cond_76
    const/16 v15, 0x400

    :goto_78
    or-int/2addr v3, v15

    :cond_79
    :goto_79
    and-int/lit8 v15, v14, 0x10

    if-eqz v15, :cond_80

    or-int/lit16 v3, v3, 0x6000

    goto :goto_90

    :cond_80
    and-int/lit16 v15, v12, 0x6000

    if-nez v15, :cond_90

    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8d

    const/16 v15, 0x4000

    goto :goto_8f

    :cond_8d
    const/16 v15, 0x2000

    :goto_8f
    or-int/2addr v3, v15

    :cond_90
    :goto_90
    and-int/lit8 v15, v14, 0x20

    const/high16 v19, 0x30000

    if-eqz v15, :cond_9b

    or-int v3, v3, v19

    move-object/from16 v5, p6

    goto :goto_ae

    :cond_9b
    and-int v19, v12, v19

    move-object/from16 v5, p6

    if-nez v19, :cond_ae

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_aa

    const/high16 v19, 0x20000

    goto :goto_ac

    :cond_aa
    const/high16 v19, 0x10000

    :goto_ac
    or-int v3, v3, v19

    :cond_ae
    :goto_ae
    and-int/lit8 v19, v14, 0x40

    const/high16 v20, 0x180000

    if-eqz v19, :cond_b9

    or-int v3, v3, v20

    move/from16 v4, p7

    goto :goto_cc

    :cond_b9
    and-int v20, v12, v20

    move/from16 v4, p7

    if-nez v20, :cond_cc

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v20

    if-eqz v20, :cond_c8

    const/high16 v20, 0x100000

    goto :goto_ca

    :cond_c8
    const/high16 v20, 0x80000

    :goto_ca
    or-int v3, v3, v20

    :cond_cc
    :goto_cc
    and-int/lit16 v7, v14, 0x80

    const/high16 v20, 0xc00000

    if-eqz v7, :cond_d7

    or-int v3, v3, v20

    move-object/from16 v8, p8

    goto :goto_ea

    :cond_d7
    and-int v20, v12, v20

    move-object/from16 v8, p8

    if-nez v20, :cond_ea

    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_e6

    const/high16 v20, 0x800000

    goto :goto_e8

    :cond_e6
    const/high16 v20, 0x400000

    :goto_e8
    or-int v3, v3, v20

    :cond_ea
    :goto_ea
    and-int/lit16 v1, v14, 0x100

    const/high16 v20, 0x6000000

    if-eqz v1, :cond_f7

    or-int v3, v3, v20

    :cond_f2
    move/from16 v20, v1

    move-object/from16 v1, p9

    goto :goto_10c

    :cond_f7
    and-int v20, v12, v20

    if-nez v20, :cond_f2

    move/from16 v20, v1

    move-object/from16 v1, p9

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_108

    const/high16 v21, 0x4000000

    goto :goto_10a

    :cond_108
    const/high16 v21, 0x2000000

    :goto_10a
    or-int v3, v3, v21

    :goto_10c
    and-int/lit16 v1, v14, 0x200

    const/high16 v21, 0x30000000

    if-eqz v1, :cond_119

    or-int v3, v3, v21

    :cond_114
    move/from16 v21, v1

    move-object/from16 v1, p10

    goto :goto_12e

    :cond_119
    and-int v21, v12, v21

    if-nez v21, :cond_114

    move/from16 v21, v1

    move-object/from16 v1, p10

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_12a

    const/high16 v22, 0x20000000

    goto :goto_12c

    :cond_12a
    const/high16 v22, 0x10000000

    :goto_12c
    or-int v3, v3, v22

    :goto_12e
    and-int/lit8 v22, v13, 0x6

    if-nez v22, :cond_148

    and-int/lit16 v1, v14, 0x400

    if-nez v1, :cond_141

    move-object/from16 v1, p11

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_143

    const/16 v22, 0x4

    goto :goto_145

    :cond_141
    move-object/from16 v1, p11

    :cond_143
    const/16 v22, 0x2

    :goto_145
    or-int v22, v13, v22

    goto :goto_14c

    :cond_148
    move-object/from16 v1, p11

    move/from16 v22, v13

    :goto_14c
    and-int/lit16 v1, v14, 0x800

    if-eqz v1, :cond_157

    or-int/lit8 v22, v22, 0x30

    move/from16 p13, v1

    :cond_154
    :goto_154
    move/from16 v1, v22

    goto :goto_16d

    :cond_157
    and-int/lit8 v23, v13, 0x30

    move/from16 p13, v1

    move-object/from16 v1, p12

    if-nez v23, :cond_154

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_168

    const/16 v17, 0x20

    goto :goto_16a

    :cond_168
    const/16 v17, 0x10

    :goto_16a
    or-int v22, v22, v17

    goto :goto_154

    :goto_16d
    and-int/lit16 v4, v14, 0x1000

    if-eqz v4, :cond_176

    or-int/lit16 v1, v1, 0x180

    :cond_173
    move-object/from16 v4, p0

    goto :goto_186

    :cond_176
    and-int/lit16 v4, v13, 0x180

    if-nez v4, :cond_173

    move-object/from16 v4, p0

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_184

    const/16 v16, 0x100

    :cond_184
    or-int v1, v1, v16

    :goto_186
    const v16, 0x12492493

    and-int v4, v3, v16

    const v5, 0x12492492

    if-ne v4, v5, :cond_199

    and-int/lit16 v4, v1, 0x93

    const/16 v5, 0x92

    if-eq v4, v5, :cond_197

    goto :goto_199

    :cond_197
    const/4 v4, 0x0

    goto :goto_19a

    :cond_199
    :goto_199
    const/4 v4, 0x1

    :goto_19a
    and-int/lit8 v5, v3, 0x1

    invoke-interface {v2, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v4

    if-eqz v4, :cond_4cf

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v4, p14, 0x1

    if-eqz v4, :cond_1c9

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v4

    if-eqz v4, :cond_1b0

    goto :goto_1c9

    .line 175
    :cond_1b0
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit16 v4, v14, 0x400

    if-eqz v4, :cond_1b9

    and-int/lit8 v1, v1, -0xf

    :cond_1b9
    move-object/from16 v4, p6

    move-object/from16 v7, p9

    move-object/from16 v6, p10

    move-object/from16 v20, p12

    move v5, v1

    move-object v15, v2

    move/from16 v2, p7

    move-object/from16 v1, p11

    goto/16 :goto_249

    :cond_1c9
    :goto_1c9
    if-eqz v15, :cond_1ce

    .line 176
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_1d0

    :cond_1ce
    move-object/from16 v4, p6

    :goto_1d0
    if-eqz v19, :cond_1d5

    const/16 v67, 0x1

    goto :goto_1d7

    :cond_1d5
    move/from16 v67, p7

    :goto_1d7
    if-eqz v7, :cond_1da

    const/4 v8, 0x0

    :cond_1da
    if-eqz v20, :cond_1de

    const/4 v7, 0x0

    goto :goto_1e0

    :cond_1de
    move-object/from16 v7, p9

    :goto_1e0
    if-eqz v21, :cond_1e5

    const/16 v68, 0x0

    goto :goto_1e7

    :cond_1e5
    move-object/from16 v68, p10

    :goto_1e7
    and-int/lit16 v15, v14, 0x400

    if-eqz v15, :cond_233

    shl-int/lit8 v15, v1, 0x3

    and-int/lit16 v15, v15, 0x1c00

    const v65, 0x7fffff

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    move-object/from16 v61, v2

    move/from16 v64, v15

    move-object/from16 v15, p0

    .line 177
    invoke-virtual/range {v15 .. v65}, Landroidx/compose/material3/SearchBarDefaults;->inputFieldColors-JVEmHcM(JJJJLandroidx/compose/foundation/text/selection/TextSelectionColors;JJJJJJJJJJJJJJJJJJLandroidx/compose/runtime/Composer;IIII)Landroidx/compose/material3/TextFieldColors;

    move-result-object v2

    move-object/from16 v15, v61

    and-int/lit8 v1, v1, -0xf

    goto :goto_236

    :cond_233
    move-object v15, v2

    move-object/from16 v2, p11

    :goto_236
    if-eqz p13, :cond_241

    move v5, v1

    move-object v1, v2

    move/from16 v2, v67

    move-object/from16 v6, v68

    const/16 v20, 0x0

    goto :goto_249

    :cond_241
    move-object/from16 v20, p12

    move v5, v1

    move-object v1, v2

    move/from16 v2, v67

    move-object/from16 v6, v68

    .line 178
    :goto_249
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v16

    if-eqz v16, :cond_25d

    const-string v12, "androidx.compose.material3.SearchBarDefaults.InputField (SearchBar.kt:1655)"

    move-object/from16 p6, v4

    const v4, 0x2c95da87

    invoke-static {v4, v3, v5, v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_25f

    :cond_25d
    move-object/from16 p6, v4

    :goto_25f
    if-nez v20, :cond_281

    const v4, 0x72aba354

    .line 179
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 180
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    .line 181
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v4, v5, :cond_27a

    .line 182
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v4

    .line 183
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 184
    :cond_27a
    check-cast v4, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_27f
    const/4 v5, 0x0

    goto :goto_28d

    :cond_281
    const v4, 0x5e89a7e3

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v4, v20

    goto :goto_27f

    .line 185
    :goto_28d
    invoke-static {v4, v15, v5}, Landroidx/compose/foundation/interaction/FocusInteractionKt;->collectIsFocusedAsState(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v12

    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    .line 186
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    .line 187
    sget-object v21, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 v17, v4

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v12, v4, :cond_2b1

    .line 188
    new-instance v12, Landroidx/compose/ui/focus/FocusRequester;

    invoke-direct {v12}, Landroidx/compose/ui/focus/FocusRequester;-><init>()V

    .line 189
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 190
    :cond_2b1
    check-cast v12, Landroidx/compose/ui/focus/FocusRequester;

    .line 191
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalFocusManager()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v4

    .line 192
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v4

    .line 193
    check-cast v4, Landroidx/compose/ui/focus/FocusManager;

    .line 194
    sget-object v18, Landroidx/compose/material3/internal/Strings;->Companion:Landroidx/compose/material3/internal/Strings$Companion;

    .line 195
    sget v18, Landroidx/compose/material3/R$string;->m3c_search_bar_search:I

    move-object/from16 v19, v4

    invoke-static/range {v18 .. v18}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    move-result v4

    move-object/from16 v18, v6

    const/4 v6, 0x0

    .line 196
    invoke-static {v4, v15, v6}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v4

    .line 197
    sget v22, Landroidx/compose/material3/R$string;->m3c_suggestions_available:I

    move-object/from16 v23, v7

    invoke-static/range {v22 .. v22}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    move-result v7

    .line 198
    invoke-static {v7, v15, v6}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v7

    .line 199
    invoke-static {}, Landroidx/compose/material3/TextKt;->getLocalTextStyle()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v6

    .line 200
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/text/TextStyle;

    .line 201
    invoke-virtual {v6}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    move-result-wide v24

    const-wide/16 v26, 0x10

    cmp-long v6, v24, v26

    if-eqz v6, :cond_2f1

    :goto_2ee
    move-wide/from16 v27, v24

    goto :goto_2f7

    :cond_2f1
    const/4 v6, 0x0

    .line 202
    invoke-virtual {v1, v2, v6, v5}, Landroidx/compose/material3/TextFieldColors;->textColor-XeAY9LY$material3(ZZZ)J

    move-result-wide v24

    goto :goto_2ee

    .line 203
    :goto_2f7
    invoke-static {}, Landroidx/compose/material3/SearchBarKt;->getSearchBarMinWidth()F

    move-result v6

    .line 204
    invoke-static {}, Landroidx/compose/material3/SearchBarKt;->access$getSearchBarMaxWidth$p()F

    move-result v22

    .line 205
    sget v24, Landroidx/compose/material3/SearchBarDefaults;->InputFieldHeight:F

    const/16 v25, 0x8

    const/16 v26, 0x0

    const/16 v29, 0x0

    move/from16 p7, v6

    move/from16 p9, v22

    move/from16 p8, v24

    move/from16 p11, v25

    move-object/from16 p12, v26

    move/from16 p10, v29

    .line 206
    invoke-static/range {p6 .. p12}, Landroidx/compose/foundation/layout/SizeKt;->sizeIn-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    move-object/from16 v22, p6

    .line 207
    invoke-static {v6, v12}, Landroidx/compose/ui/focus/FocusRequesterModifierKt;->focusRequester(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/focus/FocusRequester;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    const v12, 0xe000

    and-int/2addr v12, v3

    move/from16 v24, v2

    const/16 v2, 0x4000

    if-ne v12, v2, :cond_329

    const/4 v2, 0x1

    goto :goto_32a

    :cond_329
    const/4 v2, 0x0

    .line 208
    :goto_32a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_336

    .line 209
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v12, v2, :cond_340

    .line 210
    :cond_336
    new-instance v12, Lz4;

    const/16 v2, 0xb

    invoke-direct {v12, v11, v2}, Lz4;-><init>(Lax0;I)V

    .line 211
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 212
    :cond_340
    check-cast v12, Lax0;

    invoke-static {v6, v12}, Landroidx/compose/ui/focus/FocusChangedModifierKt;->onFocusChanged(Landroidx/compose/ui/Modifier;Lax0;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 213
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit16 v12, v3, 0x1c00

    move/from16 p6, v5

    const/16 v5, 0x800

    if-ne v12, v5, :cond_354

    const/4 v5, 0x1

    goto :goto_355

    :cond_354
    const/4 v5, 0x0

    :goto_355
    or-int/2addr v5, v6

    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    .line 214
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_36a

    .line 215
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_368

    goto :goto_36a

    :cond_368
    const/4 v5, 0x0

    goto :goto_373

    .line 216
    :cond_36a
    :goto_36a
    new-instance v6, Lpk2;

    const/4 v5, 0x0

    invoke-direct {v6, v4, v7, v10, v5}, Lpk2;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 217
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 218
    :goto_373
    check-cast v6, Lax0;

    const/4 v4, 0x0

    const/4 v7, 0x1

    invoke-static {v2, v5, v6, v7, v4}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLax0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    .line 219
    invoke-static {}, Landroidx/compose/material3/TextKt;->getLocalTextStyle()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v2

    .line 220
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/text/TextStyle;

    .line 221
    new-instance v26, Landroidx/compose/ui/text/TextStyle;

    const v56, 0xfffffe

    const/16 v57, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    invoke-direct/range {v26 .. v57}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILxd0;)V

    move-object/from16 v4, v26

    invoke-virtual {v2, v4}, Landroidx/compose/ui/text/TextStyle;->merge(Landroidx/compose/ui/text/TextStyle;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v25

    .line 222
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/compose/material3/TextFieldColors;->cursorColor-vNxB06k$material3(Z)J

    move-result-wide v4

    const/4 v6, 0x0

    invoke-direct {v14, v4, v5, v6}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLxd0;)V

    .line 223
    new-instance v26, Landroidx/compose/foundation/text/KeyboardOptions;

    sget-object v4, Landroidx/compose/ui/text/input/ImeAction;->Companion:Landroidx/compose/ui/text/input/ImeAction$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/text/input/ImeAction$Companion;->getSearch-eUduSuo()I

    move-result v30

    const/16 v34, 0x77

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v26 .. v35}, Landroidx/compose/foundation/text/KeyboardOptions;-><init>(ILjava/lang/Boolean;IILandroidx/compose/ui/text/input/PlatformImeOptions;Ljava/lang/Boolean;Landroidx/compose/ui/text/intl/LocaleList;ILxd0;)V

    and-int/lit16 v4, v3, 0x380

    const/16 v5, 0x100

    if-ne v4, v5, :cond_3e9

    const/4 v5, 0x1

    goto :goto_3ea

    :cond_3e9
    move v5, v2

    :goto_3ea
    and-int/lit8 v4, v3, 0xe

    const/4 v7, 0x4

    if-ne v4, v7, :cond_3f1

    const/4 v7, 0x1

    goto :goto_3f2

    :cond_3f1
    move v7, v2

    :goto_3f2
    or-int/2addr v5, v7

    .line 224
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_3ff

    .line 225
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v7, v5, :cond_409

    .line 226
    :cond_3ff
    new-instance v7, Lhl0;

    const/16 v5, 0x18

    invoke-direct {v7, v5, v9, v0}, Lhl0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 227
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 228
    :cond_409
    move-object/from16 v32, v7

    check-cast v32, Lax0;

    new-instance v7, Landroidx/compose/foundation/text/KeyboardActions;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x2f

    const/16 v35, 0x0

    move-object/from16 v27, v7

    invoke-direct/range {v27 .. v35}, Landroidx/compose/foundation/text/KeyboardActions;-><init>(Lax0;Lax0;Lax0;Lax0;Lax0;Lax0;ILxd0;)V

    .line 229
    new-instance v0, Landroidx/compose/material3/SearchBarDefaults$InputField$23;

    move-object/from16 v5, v17

    move/from16 v17, v3

    move-object v3, v5

    move-object v7, v1

    move/from16 v66, v2

    move-object/from16 v6, v18

    move-object/from16 v69, v19

    move-object/from16 v5, v23

    move/from16 v2, v24

    move-object/from16 v1, p1

    move/from16 v18, v4

    move-object v4, v8

    move/from16 v8, p6

    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/SearchBarDefaults$InputField$23;-><init>(Ljava/lang/String;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Lex0;Lex0;Lex0;Landroidx/compose/material3/TextFieldColors;Z)V

    move-object/from16 v24, v4

    move-object/from16 v28, v5

    move-object/from16 v68, v6

    move-object/from16 v23, v7

    move/from16 v29, v8

    const/16 v1, 0x36

    const v4, -0x308389bc

    const/4 v7, 0x1

    invoke-static {v4, v7, v0, v15, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    const/high16 v1, 0x6180000

    or-int v1, v18, v1

    and-int/lit8 v4, v17, 0x70

    or-int/2addr v1, v4

    shr-int/lit8 v4, v17, 0x9

    and-int/lit16 v5, v4, 0x1c00

    or-int v17, v1, v5

    const/high16 v18, 0x30000

    const/16 v19, 0x1e10

    move v1, v4

    const/4 v4, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v13, v3

    move v3, v2

    move-object v2, v12

    const/4 v12, 0x0

    move-object/from16 v16, v15

    move-object/from16 v5, v25

    move-object/from16 v6, v26

    move-object v15, v0

    move/from16 v25, v1

    move/from16 v26, v7

    move-object/from16 v7, v27

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    .line 230
    invoke-static/range {v0 .. v19}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField(Ljava/lang/String;Lax0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lax0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lfx0;Landroidx/compose/runtime/Composer;III)V

    move v2, v3

    move-object/from16 v15, v16

    if-nez p4, :cond_48b

    if-eqz v29, :cond_48b

    move/from16 v12, v26

    goto :goto_48d

    :cond_48b
    move/from16 v12, v66

    .line 231
    :goto_48d
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v1

    move-object/from16 v4, v69

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    .line 232
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4a8

    .line 233
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_4b1

    .line 234
    :cond_4a8
    new-instance v3, Landroidx/compose/material3/SearchBarDefaults$InputField$24$1;

    const/4 v6, 0x0

    invoke-direct {v3, v12, v4, v6}, Landroidx/compose/material3/SearchBarDefaults$InputField$24$1;-><init>(ZLandroidx/compose/ui/focus/FocusManager;Lw20;)V

    .line 235
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 236
    :cond_4b1
    check-cast v3, Lex0;

    and-int/lit8 v1, v25, 0xe

    invoke-static {v0, v3, v15, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lex0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_4c1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4c1
    move v8, v2

    move-object/from16 v13, v20

    move-object/from16 v7, v22

    move-object/from16 v12, v23

    move-object/from16 v9, v24

    move-object/from16 v10, v28

    move-object/from16 v11, v68

    goto :goto_4e0

    :cond_4cf
    move-object v15, v2

    .line 237
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v7, p6

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object v9, v8

    move/from16 v8, p7

    .line 238
    :goto_4e0
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_505

    move-object v1, v0

    new-instance v0, Low;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v70, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Low;-><init>(Landroidx/compose/material3/SearchBarDefaults;Ljava/lang/String;Lax0;Lax0;ZLax0;Landroidx/compose/ui/Modifier;ZLex0;Lex0;Lex0;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;III)V

    move-object/from16 v1, v70

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    :cond_505
    return-void
.end method

.method public final colors-Klgx-Pg(JJLandroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/SearchBarColors;
    .registers 63

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    move/from16 v1, p7

    .line 4
    .line 5
    and-int/lit8 v2, p8, 0x1

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    if-eqz v2, :cond_16

    .line 9
    .line 10
    sget-object v2, Landroidx/compose/material3/tokens/SearchBarTokens;->INSTANCE:Landroidx/compose/material3/tokens/SearchBarTokens;

    .line 11
    .line 12
    invoke-virtual {v2}, Landroidx/compose/material3/tokens/SearchBarTokens;->getContainerColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2, v0, v3}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    move-wide/from16 v41, v4

    .line 21
    .line 22
    goto :goto_18

    .line 23
    :cond_16
    move-wide/from16 v41, p1

    .line 24
    .line 25
    :goto_18
    and-int/lit8 v2, p8, 0x2

    .line 26
    .line 27
    if-eqz v2, :cond_29

    .line 28
    .line 29
    sget-object v2, Landroidx/compose/material3/tokens/SearchViewTokens;->INSTANCE:Landroidx/compose/material3/tokens/SearchViewTokens;

    .line 30
    .line 31
    invoke-virtual {v2}, Landroidx/compose/material3/tokens/SearchViewTokens;->getDividerColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2, v0, v3}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    move-wide/from16 v52, v2

    .line 40
    .line 41
    goto :goto_2b

    .line 42
    :cond_29
    move-wide/from16 v52, p3

    .line 43
    .line 44
    :goto_2b
    and-int/lit8 v2, p8, 0x4

    .line 45
    .line 46
    if-eqz v2, :cond_7b

    .line 47
    .line 48
    and-int/lit8 v2, v1, 0xe

    .line 49
    .line 50
    shl-int/lit8 v3, v1, 0x3

    .line 51
    .line 52
    and-int/lit8 v3, v3, 0x70

    .line 53
    .line 54
    or-int/2addr v2, v3

    .line 55
    shl-int/lit8 v3, v1, 0x6

    .line 56
    .line 57
    and-int/lit16 v3, v3, 0x380

    .line 58
    .line 59
    or-int/2addr v2, v3

    .line 60
    and-int/lit16 v3, v1, 0x1c00

    .line 61
    .line 62
    or-int v50, v2, v3

    .line 63
    .line 64
    const v51, 0xfffff

    .line 65
    .line 66
    .line 67
    const-wide/16 v2, 0x0

    .line 68
    .line 69
    const-wide/16 v4, 0x0

    .line 70
    .line 71
    const-wide/16 v6, 0x0

    .line 72
    .line 73
    const-wide/16 v8, 0x0

    .line 74
    .line 75
    const/4 v10, 0x0

    .line 76
    const-wide/16 v11, 0x0

    .line 77
    .line 78
    const-wide/16 v13, 0x0

    .line 79
    .line 80
    const-wide/16 v15, 0x0

    .line 81
    .line 82
    const-wide/16 v17, 0x0

    .line 83
    .line 84
    const-wide/16 v19, 0x0

    .line 85
    .line 86
    const-wide/16 v21, 0x0

    .line 87
    .line 88
    const-wide/16 v23, 0x0

    .line 89
    .line 90
    const-wide/16 v25, 0x0

    .line 91
    .line 92
    const-wide/16 v27, 0x0

    .line 93
    .line 94
    const-wide/16 v29, 0x0

    .line 95
    .line 96
    const-wide/16 v31, 0x0

    .line 97
    .line 98
    const-wide/16 v33, 0x0

    .line 99
    .line 100
    const-wide/16 v35, 0x0

    .line 101
    .line 102
    const-wide/16 v37, 0x0

    .line 103
    .line 104
    const-wide/16 v39, 0x0

    .line 105
    .line 106
    const/16 v48, 0x0

    .line 107
    .line 108
    const/16 v49, 0x0

    .line 109
    .line 110
    move-wide/from16 v43, v41

    .line 111
    .line 112
    move-wide/from16 v45, v41

    .line 113
    .line 114
    move-object/from16 v47, v0

    .line 115
    .line 116
    move v0, v1

    .line 117
    move-object/from16 v1, p0

    .line 118
    .line 119
    invoke-virtual/range {v1 .. v51}, Landroidx/compose/material3/SearchBarDefaults;->inputFieldColors-JVEmHcM(JJJJLandroidx/compose/foundation/text/selection/TextSelectionColors;JJJJJJJJJJJJJJJJJJLandroidx/compose/runtime/Composer;IIII)Landroidx/compose/material3/TextFieldColors;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    goto :goto_7e

    .line 124
    :cond_7b
    move v0, v1

    .line 125
    move-object/from16 v1, p5

    .line 126
    .line 127
    :goto_7e
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_8d

    .line 132
    .line 133
    const/4 v2, -0x1

    .line 134
    const-string v3, "androidx.compose.material3.SearchBarDefaults.colors (SearchBar.kt:1137)"

    .line 135
    .line 136
    const v4, 0x29d6871d

    .line 137
    .line 138
    .line 139
    invoke-static {v4, v0, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_8d
    new-instance v0, Landroidx/compose/material3/SearchBarColors;

    .line 143
    .line 144
    const/4 v2, 0x0

    .line 145
    move-object/from16 p0, v0

    .line 146
    .line 147
    move-object/from16 p5, v1

    .line 148
    .line 149
    move-object/from16 p6, v2

    .line 150
    .line 151
    move-wide/from16 p1, v41

    .line 152
    .line 153
    move-wide/from16 p3, v52

    .line 154
    .line 155
    invoke-direct/range {p0 .. p6}, Landroidx/compose/material3/SearchBarColors;-><init>(JJLandroidx/compose/material3/TextFieldColors;Lxd0;)V

    .line 156
    .line 157
    .line 158
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_a6

    .line 163
    .line 164
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 165
    .line 166
    .line 167
    :cond_a6
    return-object v0
.end method

.method public final synthetic colors-dgg9oW8(JJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/SearchBarColors;
    .registers 63
    .annotation runtime Lpf0;
    .end annotation

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    move/from16 v1, p6

    .line 4
    .line 5
    and-int/lit8 v2, p7, 0x1

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    if-eqz v2, :cond_16

    .line 9
    .line 10
    sget-object v2, Landroidx/compose/material3/tokens/SearchBarTokens;->INSTANCE:Landroidx/compose/material3/tokens/SearchBarTokens;

    .line 11
    .line 12
    invoke-virtual {v2}, Landroidx/compose/material3/tokens/SearchBarTokens;->getContainerColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2, v0, v3}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    move-wide/from16 v41, v4

    .line 21
    .line 22
    goto :goto_18

    .line 23
    :cond_16
    move-wide/from16 v41, p1

    .line 24
    .line 25
    :goto_18
    and-int/lit8 v2, p7, 0x2

    .line 26
    .line 27
    if-eqz v2, :cond_29

    .line 28
    .line 29
    sget-object v2, Landroidx/compose/material3/tokens/SearchViewTokens;->INSTANCE:Landroidx/compose/material3/tokens/SearchViewTokens;

    .line 30
    .line 31
    invoke-virtual {v2}, Landroidx/compose/material3/tokens/SearchViewTokens;->getDividerColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2, v0, v3}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    move-wide/from16 v52, v4

    .line 40
    .line 41
    goto :goto_2b

    .line 42
    :cond_29
    move-wide/from16 v52, p3

    .line 43
    .line 44
    :goto_2b
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_3a

    .line 49
    .line 50
    const/4 v2, -0x1

    .line 51
    const-string v4, "androidx.compose.material3.SearchBarDefaults.colors (SearchBar.kt:1753)"

    .line 52
    .line 53
    const v5, 0x351f77ce

    .line 54
    .line 55
    .line 56
    invoke-static {v5, v1, v2, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_3a
    new-instance v54, Landroidx/compose/material3/SearchBarColors;

    .line 60
    .line 61
    and-int/lit8 v2, v1, 0xe

    .line 62
    .line 63
    shl-int/lit8 v4, v1, 0x3

    .line 64
    .line 65
    and-int/lit8 v5, v4, 0x70

    .line 66
    .line 67
    or-int/2addr v2, v5

    .line 68
    shl-int/2addr v1, v3

    .line 69
    and-int/lit16 v1, v1, 0x380

    .line 70
    .line 71
    or-int/2addr v1, v2

    .line 72
    and-int/lit16 v2, v4, 0x1c00

    .line 73
    .line 74
    or-int v50, v1, v2

    .line 75
    .line 76
    const v51, 0xfffff

    .line 77
    .line 78
    .line 79
    const-wide/16 v2, 0x0

    .line 80
    .line 81
    const-wide/16 v4, 0x0

    .line 82
    .line 83
    const-wide/16 v6, 0x0

    .line 84
    .line 85
    const-wide/16 v8, 0x0

    .line 86
    .line 87
    const/4 v10, 0x0

    .line 88
    const-wide/16 v11, 0x0

    .line 89
    .line 90
    const-wide/16 v13, 0x0

    .line 91
    .line 92
    const-wide/16 v15, 0x0

    .line 93
    .line 94
    const-wide/16 v17, 0x0

    .line 95
    .line 96
    const-wide/16 v19, 0x0

    .line 97
    .line 98
    const-wide/16 v21, 0x0

    .line 99
    .line 100
    const-wide/16 v23, 0x0

    .line 101
    .line 102
    const-wide/16 v25, 0x0

    .line 103
    .line 104
    const-wide/16 v27, 0x0

    .line 105
    .line 106
    const-wide/16 v29, 0x0

    .line 107
    .line 108
    const-wide/16 v31, 0x0

    .line 109
    .line 110
    const-wide/16 v33, 0x0

    .line 111
    .line 112
    const-wide/16 v35, 0x0

    .line 113
    .line 114
    const-wide/16 v37, 0x0

    .line 115
    .line 116
    const-wide/16 v39, 0x0

    .line 117
    .line 118
    const/16 v48, 0x0

    .line 119
    .line 120
    const/16 v49, 0x0

    .line 121
    .line 122
    move-wide/from16 v43, v41

    .line 123
    .line 124
    move-wide/from16 v45, v41

    .line 125
    .line 126
    move-object/from16 v1, p0

    .line 127
    .line 128
    move-object/from16 v47, v0

    .line 129
    .line 130
    invoke-virtual/range {v1 .. v51}, Landroidx/compose/material3/SearchBarDefaults;->inputFieldColors-JVEmHcM(JJJJLandroidx/compose/foundation/text/selection/TextSelectionColors;JJJJJJJJJJJJJJJJJJLandroidx/compose/runtime/Composer;IIII)Landroidx/compose/material3/TextFieldColors;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const/4 v1, 0x0

    .line 135
    move-object/from16 p5, v0

    .line 136
    .line 137
    move-object/from16 p6, v1

    .line 138
    .line 139
    move-wide/from16 p1, v41

    .line 140
    .line 141
    move-wide/from16 p3, v52

    .line 142
    .line 143
    move-object/from16 p0, v54

    .line 144
    .line 145
    invoke-direct/range {p0 .. p6}, Landroidx/compose/material3/SearchBarColors;-><init>(JJLandroidx/compose/material3/TextFieldColors;Lxd0;)V

    .line 146
    .line 147
    .line 148
    move-object/from16 v0, p0

    .line 149
    .line 150
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_9e

    .line 155
    .line 156
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 157
    .line 158
    .line 159
    :cond_9e
    return-object v0
.end method

.method public final enterAlwaysSearchBarScrollBehavior(FFLzw0;Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/DecayAnimationSpec;ZLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/SearchBarScrollBehavior;
    .registers 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "Lzw0;",
            "Landroidx/compose/animation/core/AnimationSpec<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/animation/core/DecayAnimationSpec<",
            "Ljava/lang/Float;",
            ">;Z",
            "Landroidx/compose/runtime/Composer;",
            "II)",
            "Landroidx/compose/material3/SearchBarScrollBehavior;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    move/from16 v1, p8

    .line 4
    .line 5
    and-int/lit8 v2, p9, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_a

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    goto :goto_c

    .line 11
    :cond_a
    move/from16 v2, p1

    .line 12
    .line 13
    :goto_c
    and-int/lit8 v3, p9, 0x2

    .line 14
    .line 15
    if-eqz v3, :cond_14

    .line 16
    .line 17
    const v3, -0x800001

    .line 18
    .line 19
    .line 20
    goto :goto_16

    .line 21
    :cond_14
    move/from16 v3, p2

    .line 22
    .line 23
    :goto_16
    and-int/lit8 v4, p9, 0x4

    .line 24
    .line 25
    if-eqz v4, :cond_32

    .line 26
    .line 27
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 32
    .line 33
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    if-ne v4, v5, :cond_2f

    .line 38
    .line 39
    new-instance v4, Lni2;

    .line 40
    .line 41
    const/4 v5, 0x5

    .line 42
    invoke-direct {v4, v5}, Lni2;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_2f
    check-cast v4, Lzw0;

    .line 49
    .line 50
    goto :goto_34

    .line 51
    :cond_32
    move-object/from16 v4, p3

    .line 52
    .line 53
    :goto_34
    and-int/lit8 v5, p9, 0x8

    .line 54
    .line 55
    const/4 v6, 0x6

    .line 56
    if-eqz v5, :cond_40

    .line 57
    .line 58
    sget-object v5, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->DefaultEffects:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    .line 59
    .line 60
    invoke-static {v5, v0, v6}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    goto :goto_42

    .line 65
    :cond_40
    move-object/from16 v5, p4

    .line 66
    .line 67
    :goto_42
    and-int/lit8 v7, p9, 0x10

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    if-eqz v7, :cond_4c

    .line 71
    .line 72
    invoke-static {v0, v8}, Landroidx/compose/animation/SplineBasedFloatDecayAnimationSpec_androidKt;->rememberSplineBasedDecay(Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/DecayAnimationSpec;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    goto :goto_4e

    .line 77
    :cond_4c
    move-object/from16 v7, p5

    .line 78
    .line 79
    :goto_4e
    const/16 v9, 0x20

    .line 80
    .line 81
    and-int/lit8 v10, p9, 0x20

    .line 82
    .line 83
    if-eqz v10, :cond_56

    .line 84
    .line 85
    move v10, v8

    .line 86
    goto :goto_58

    .line 87
    :cond_56
    move/from16 v10, p6

    .line 88
    .line 89
    :goto_58
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    if-eqz v11, :cond_67

    .line 94
    .line 95
    const/4 v11, -0x1

    .line 96
    const-string v12, "androidx.compose.material3.SearchBarDefaults.enterAlwaysSearchBarScrollBehavior (SearchBar.kt:1094)"

    .line 97
    .line 98
    const v13, 0x48dde1b6

    .line 99
    .line 100
    .line 101
    invoke-static {v13, v1, v11, v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_67
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    const/4 v12, 0x4

    .line 109
    new-array v13, v12, [Ljava/lang/Object;

    .line 110
    .line 111
    aput-object v5, v13, v8

    .line 112
    .line 113
    const/4 v14, 0x1

    .line 114
    aput-object v7, v13, v14

    .line 115
    .line 116
    const/4 v15, 0x2

    .line 117
    aput-object v4, v13, v15

    .line 118
    .line 119
    const/4 v15, 0x3

    .line 120
    aput-object v11, v13, v15

    .line 121
    .line 122
    sget-object v11, Landroidx/compose/material3/EnterAlwaysSearchBarScrollBehavior;->Companion:Landroidx/compose/material3/EnterAlwaysSearchBarScrollBehavior$Companion;

    .line 123
    .line 124
    invoke-virtual {v11, v4, v5, v7}, Landroidx/compose/material3/EnterAlwaysSearchBarScrollBehavior$Companion;->Saver(Lzw0;Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/DecayAnimationSpec;)Landroidx/compose/runtime/saveable/Saver;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    and-int/lit8 v15, v1, 0xe

    .line 129
    .line 130
    xor-int/2addr v6, v15

    .line 131
    if-le v6, v12, :cond_8a

    .line 132
    .line 133
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-nez v6, :cond_8e

    .line 138
    .line 139
    :cond_8a
    and-int/lit8 v6, v1, 0x6

    .line 140
    .line 141
    if-ne v6, v12, :cond_90

    .line 142
    .line 143
    :cond_8e
    move v6, v14

    .line 144
    goto :goto_91

    .line 145
    :cond_90
    move v6, v8

    .line 146
    :goto_91
    and-int/lit8 v12, v1, 0x70

    .line 147
    .line 148
    xor-int/lit8 v12, v12, 0x30

    .line 149
    .line 150
    if-le v12, v9, :cond_9d

    .line 151
    .line 152
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    if-nez v12, :cond_a1

    .line 157
    .line 158
    :cond_9d
    and-int/lit8 v12, v1, 0x30

    .line 159
    .line 160
    if-ne v12, v9, :cond_a3

    .line 161
    .line 162
    :cond_a1
    move v9, v14

    .line 163
    goto :goto_a4

    .line 164
    :cond_a3
    move v9, v8

    .line 165
    :goto_a4
    or-int/2addr v6, v9

    .line 166
    and-int/lit16 v9, v1, 0x380

    .line 167
    .line 168
    xor-int/lit16 v9, v9, 0x180

    .line 169
    .line 170
    const/16 v12, 0x100

    .line 171
    .line 172
    if-le v9, v12, :cond_b3

    .line 173
    .line 174
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    if-nez v9, :cond_b7

    .line 179
    .line 180
    :cond_b3
    and-int/lit16 v9, v1, 0x180

    .line 181
    .line 182
    if-ne v9, v12, :cond_b9

    .line 183
    .line 184
    :cond_b7
    move v9, v14

    .line 185
    goto :goto_ba

    .line 186
    :cond_b9
    move v9, v8

    .line 187
    :goto_ba
    or-int/2addr v6, v9

    .line 188
    const/high16 v9, 0x70000

    .line 189
    .line 190
    and-int/2addr v9, v1

    .line 191
    const/high16 v12, 0x30000

    .line 192
    .line 193
    xor-int/2addr v9, v12

    .line 194
    const/high16 v15, 0x20000

    .line 195
    .line 196
    if-le v9, v15, :cond_cb

    .line 197
    .line 198
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    if-nez v9, :cond_d0

    .line 203
    .line 204
    :cond_cb
    and-int/2addr v1, v12

    .line 205
    if-ne v1, v15, :cond_cf

    .line 206
    .line 207
    goto :goto_d0

    .line 208
    :cond_cf
    move v14, v8

    .line 209
    :cond_d0
    :goto_d0
    or-int v1, v6, v14

    .line 210
    .line 211
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    or-int/2addr v1, v6

    .line 216
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    or-int/2addr v1, v6

    .line 221
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    if-nez v1, :cond_ea

    .line 226
    .line 227
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 228
    .line 229
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    if-ne v6, v1, :cond_102

    .line 234
    .line 235
    :cond_ea
    new-instance v1, Lok2;

    .line 236
    .line 237
    move-object/from16 p0, v1

    .line 238
    .line 239
    move/from16 p1, v2

    .line 240
    .line 241
    move/from16 p2, v3

    .line 242
    .line 243
    move-object/from16 p3, v4

    .line 244
    .line 245
    move-object/from16 p5, v5

    .line 246
    .line 247
    move-object/from16 p6, v7

    .line 248
    .line 249
    move/from16 p4, v10

    .line 250
    .line 251
    invoke-direct/range {p0 .. p6}, Lok2;-><init>(FFLzw0;ZLandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/DecayAnimationSpec;)V

    .line 252
    .line 253
    .line 254
    move-object/from16 v6, p0

    .line 255
    .line 256
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_102
    check-cast v6, Lzw0;

    .line 260
    .line 261
    invoke-static {v13, v11, v6, v0, v8}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Lzw0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Landroidx/compose/material3/EnterAlwaysSearchBarScrollBehavior;

    .line 266
    .line 267
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-eqz v1, :cond_113

    .line 272
    .line 273
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 274
    .line 275
    .line 276
    :cond_113
    return-object v0
.end method

.method public final getDockedShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;
    .registers 5

    .line 1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_f

    .line 6
    .line 7
    const/4 p0, -0x1

    .line 8
    const-string v0, "androidx.compose.material3.SearchBarDefaults.<get-dockedShape> (SearchBar.kt:1047)"

    .line 9
    .line 10
    const v1, -0x5644df09

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p2, p0, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_f
    sget-object p0, Landroidx/compose/material3/tokens/SearchViewTokens;->INSTANCE:Landroidx/compose/material3/tokens/SearchViewTokens;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/compose/material3/tokens/SearchViewTokens;->getDockedContainerShape()Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 p2, 0x6

    .line 23
    invoke-static {p0, p1, p2}, Landroidx/compose/material3/ShapesKt;->getValue(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_23

    .line 32
    .line 33
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 34
    .line 35
    .line 36
    :cond_23
    return-object p0
.end method

.method public final getElevation-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/SearchBarDefaults;->Elevation:F

    .line 2
    .line 3
    return p0
.end method

.method public final getFullScreenShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;
    .registers 5

    .line 1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_f

    .line 6
    .line 7
    const/4 p0, -0x1

    .line 8
    const-string v0, "androidx.compose.material3.SearchBarDefaults.<get-fullScreenShape> (SearchBar.kt:1043)"

    .line 9
    .line 10
    const v1, -0x77cd8077

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p2, p0, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_f
    sget-object p0, Landroidx/compose/material3/tokens/SearchViewTokens;->INSTANCE:Landroidx/compose/material3/tokens/SearchViewTokens;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/compose/material3/tokens/SearchViewTokens;->getFullScreenContainerShape()Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 p2, 0x6

    .line 23
    invoke-static {p0, p1, p2}, Landroidx/compose/material3/ShapesKt;->getValue(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_23

    .line 32
    .line 33
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 34
    .line 35
    .line 36
    :cond_23
    return-object p0
.end method

.method public final getFullScreenWindowInsets(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;
    .registers 5

    .line 1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_f

    .line 6
    .line 7
    const/4 p0, -0x1

    .line 8
    const-string v0, "androidx.compose.material3.SearchBarDefaults.<get-fullScreenWindowInsets> (SearchBar.kt:1059)"

    .line 9
    .line 10
    const v1, -0x68052b48

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p2, p0, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_f
    sget-object p0, Landroidx/compose/foundation/layout/WindowInsets;->Companion:Landroidx/compose/foundation/layout/WindowInsets$Companion;

    .line 17
    .line 18
    const/4 p2, 0x6

    .line 19
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->getSafeDrawing(Landroidx/compose/foundation/layout/WindowInsets$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1f

    .line 28
    .line 29
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 30
    .line 31
    .line 32
    :cond_1f
    return-object p0
.end method

.method public final getInputFieldHeight-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/SearchBarDefaults;->InputFieldHeight:F

    .line 2
    .line 3
    return p0
.end method

.method public final getInputFieldShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;
    .registers 5

    .line 1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_f

    .line 6
    .line 7
    const/4 p0, -0x1

    .line 8
    const-string v0, "androidx.compose.material3.SearchBarDefaults.<get-inputFieldShape> (SearchBar.kt:1039)"

    .line 9
    .line 10
    const v1, -0x6988c70d

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p2, p0, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_f
    sget-object p0, Landroidx/compose/material3/tokens/SearchBarTokens;->INSTANCE:Landroidx/compose/material3/tokens/SearchBarTokens;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/compose/material3/tokens/SearchBarTokens;->getContainerShape()Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 p2, 0x6

    .line 23
    invoke-static {p0, p1, p2}, Landroidx/compose/material3/ShapesKt;->getValue(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_23

    .line 32
    .line 33
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 34
    .line 35
    .line 36
    :cond_23
    return-object p0
.end method

.method public final getShadowElevation-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/SearchBarDefaults;->ShadowElevation:F

    .line 2
    .line 3
    return p0
.end method

.method public final getTonalElevation-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/SearchBarDefaults;->TonalElevation:F

    .line 2
    .line 3
    return p0
.end method

.method public final getWindowInsets(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;
    .registers 5

    .line 1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_f

    .line 6
    .line 7
    const/4 p0, -0x1

    .line 8
    const-string v0, "androidx.compose.material3.SearchBarDefaults.<get-windowInsets> (SearchBar.kt:1053)"

    .line 9
    .line 10
    const v1, -0x6b0ba792

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p2, p0, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_f
    sget-object p0, Landroidx/compose/foundation/layout/WindowInsets;->Companion:Landroidx/compose/foundation/layout/WindowInsets$Companion;

    .line 17
    .line 18
    const/4 p2, 0x6

    .line 19
    invoke-static {p0, p1, p2}, Landroidx/compose/material3/internal/SystemBarsDefaultInsets_androidKt;->getSystemBarsForVisualComponents(Landroidx/compose/foundation/layout/WindowInsets$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object p1, Landroidx/compose/foundation/layout/WindowInsetsSides;->Companion:Landroidx/compose/foundation/layout/WindowInsetsSides$Companion;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/WindowInsetsSides$Companion;->getHorizontal-JoeWqyM()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/WindowInsetsSides$Companion;->getTop-JoeWqyM()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-static {p2, p1}, Landroidx/compose/foundation/layout/WindowInsetsSides;->plus-gK_yJZ4(II)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/WindowInsetsKt;->only-bOOhFvg(Landroidx/compose/foundation/layout/WindowInsets;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_31

    .line 46
    .line 47
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 48
    .line 49
    .line 50
    :cond_31
    return-object p0
.end method

.method public final synthetic inputFieldColors--u-KgnY(JJJLandroidx/compose/foundation/text/selection/TextSelectionColors;JJJJJJJJLandroidx/compose/runtime/Composer;III)Landroidx/compose/material3/TextFieldColors;
    .registers 80
    .annotation runtime Lpf0;
    .end annotation

    .line 1
    move-object/from16 v0, p24

    .line 2
    .line 3
    move/from16 v1, p25

    .line 4
    .line 5
    move/from16 v2, p26

    .line 6
    .line 7
    move/from16 v3, p27

    .line 8
    .line 9
    and-int/lit8 v4, v3, 0x1

    .line 10
    .line 11
    const/4 v5, 0x6

    .line 12
    if-eqz v4, :cond_18

    .line 13
    .line 14
    sget-object v4, Landroidx/compose/material3/tokens/SearchBarTokens;->INSTANCE:Landroidx/compose/material3/tokens/SearchBarTokens;

    .line 15
    .line 16
    invoke-virtual {v4}, Landroidx/compose/material3/tokens/SearchBarTokens;->getInputTextColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-static {v4, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    .line 21
    .line 22
    .line 23
    move-result-wide v6

    .line 24
    goto :goto_1a

    .line 25
    :cond_18
    move-wide/from16 v6, p1

    .line 26
    .line 27
    :goto_1a
    and-int/lit8 v4, v3, 0x2

    .line 28
    .line 29
    if-eqz v4, :cond_38

    .line 30
    .line 31
    sget-object v4, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    .line 32
    .line 33
    invoke-virtual {v4}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getDisabledInputColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-static {v8, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    .line 38
    .line 39
    .line 40
    move-result-wide v9

    .line 41
    invoke-virtual {v4}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getDisabledInputOpacity()F

    .line 42
    .line 43
    .line 44
    move-result v11

    .line 45
    const/16 v15, 0xe

    .line 46
    .line 47
    const/16 v16, 0x0

    .line 48
    .line 49
    const/4 v12, 0x0

    .line 50
    const/4 v13, 0x0

    .line 51
    const/4 v14, 0x0

    .line 52
    invoke-static/range {v9 .. v16}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v8

    .line 56
    goto :goto_3a

    .line 57
    :cond_38
    move-wide/from16 v8, p3

    .line 58
    .line 59
    :goto_3a
    and-int/lit8 v4, v3, 0x4

    .line 60
    .line 61
    if-eqz v4, :cond_49

    .line 62
    .line 63
    sget-object v4, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    .line 64
    .line 65
    invoke-virtual {v4}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getCaretColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v4, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    .line 70
    .line 71
    .line 72
    move-result-wide v10

    .line 73
    goto :goto_4b

    .line 74
    :cond_49
    move-wide/from16 v10, p5

    .line 75
    .line 76
    :goto_4b
    and-int/lit8 v4, v3, 0x8

    .line 77
    .line 78
    if-eqz v4, :cond_5a

    .line 79
    .line 80
    invoke-static {}, Landroidx/compose/foundation/text/selection/TextSelectionColorsKt;->getLocalTextSelectionColors()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Landroidx/compose/foundation/text/selection/TextSelectionColors;

    .line 89
    .line 90
    goto :goto_5c

    .line 91
    :cond_5a
    move-object/from16 v4, p7

    .line 92
    .line 93
    :goto_5c
    and-int/lit8 v12, v3, 0x10

    .line 94
    .line 95
    if-eqz v12, :cond_6b

    .line 96
    .line 97
    sget-object v12, Landroidx/compose/material3/tokens/SearchBarTokens;->INSTANCE:Landroidx/compose/material3/tokens/SearchBarTokens;

    .line 98
    .line 99
    invoke-virtual {v12}, Landroidx/compose/material3/tokens/SearchBarTokens;->getLeadingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    invoke-static {v12, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    .line 104
    .line 105
    .line 106
    move-result-wide v12

    .line 107
    goto :goto_6d

    .line 108
    :cond_6b
    move-wide/from16 v12, p8

    .line 109
    .line 110
    :goto_6d
    and-int/lit8 v14, v3, 0x20

    .line 111
    .line 112
    if-eqz v14, :cond_7c

    .line 113
    .line 114
    sget-object v14, Landroidx/compose/material3/tokens/SearchBarTokens;->INSTANCE:Landroidx/compose/material3/tokens/SearchBarTokens;

    .line 115
    .line 116
    invoke-virtual {v14}, Landroidx/compose/material3/tokens/SearchBarTokens;->getLeadingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    invoke-static {v14, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    .line 121
    .line 122
    .line 123
    move-result-wide v14

    .line 124
    goto :goto_7e

    .line 125
    :cond_7c
    move-wide/from16 v14, p10

    .line 126
    .line 127
    :goto_7e
    and-int/lit8 v16, v3, 0x40

    .line 128
    .line 129
    if-eqz v16, :cond_af

    .line 130
    .line 131
    sget-object v16, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    .line 132
    .line 133
    move-object/from16 p1, v4

    .line 134
    .line 135
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getDisabledLeadingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-static {v4, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    .line 140
    .line 141
    .line 142
    move-result-wide v17

    .line 143
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getDisabledLeadingIconOpacity()F

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    const/16 v16, 0xe

    .line 148
    .line 149
    const/16 v19, 0x0

    .line 150
    .line 151
    const/16 v20, 0x0

    .line 152
    .line 153
    const/16 v21, 0x0

    .line 154
    .line 155
    const/16 v22, 0x0

    .line 156
    .line 157
    move/from16 p4, v4

    .line 158
    .line 159
    move/from16 p8, v16

    .line 160
    .line 161
    move-wide/from16 p2, v17

    .line 162
    .line 163
    move-object/from16 p9, v19

    .line 164
    .line 165
    move/from16 p5, v20

    .line 166
    .line 167
    move/from16 p6, v21

    .line 168
    .line 169
    move/from16 p7, v22

    .line 170
    .line 171
    invoke-static/range {p2 .. p9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 172
    .line 173
    .line 174
    move-result-wide v16

    .line 175
    goto :goto_b3

    .line 176
    :cond_af
    move-object/from16 p1, v4

    .line 177
    .line 178
    move-wide/from16 v16, p12

    .line 179
    .line 180
    :goto_b3
    and-int/lit16 v4, v3, 0x80

    .line 181
    .line 182
    if-eqz v4, :cond_c2

    .line 183
    .line 184
    sget-object v4, Landroidx/compose/material3/tokens/SearchBarTokens;->INSTANCE:Landroidx/compose/material3/tokens/SearchBarTokens;

    .line 185
    .line 186
    invoke-virtual {v4}, Landroidx/compose/material3/tokens/SearchBarTokens;->getTrailingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-static {v4, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    .line 191
    .line 192
    .line 193
    move-result-wide v18

    .line 194
    goto :goto_c4

    .line 195
    :cond_c2
    move-wide/from16 v18, p14

    .line 196
    .line 197
    :goto_c4
    and-int/lit16 v4, v3, 0x100

    .line 198
    .line 199
    if-eqz v4, :cond_d3

    .line 200
    .line 201
    sget-object v4, Landroidx/compose/material3/tokens/SearchBarTokens;->INSTANCE:Landroidx/compose/material3/tokens/SearchBarTokens;

    .line 202
    .line 203
    invoke-virtual {v4}, Landroidx/compose/material3/tokens/SearchBarTokens;->getTrailingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-static {v4, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    .line 208
    .line 209
    .line 210
    move-result-wide v20

    .line 211
    goto :goto_d5

    .line 212
    :cond_d3
    move-wide/from16 v20, p16

    .line 213
    .line 214
    :goto_d5
    and-int/lit16 v4, v3, 0x200

    .line 215
    .line 216
    if-eqz v4, :cond_106

    .line 217
    .line 218
    sget-object v4, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    .line 219
    .line 220
    move-object/from16 p2, v4

    .line 221
    .line 222
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getDisabledTrailingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-static {v4, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    .line 227
    .line 228
    .line 229
    move-result-wide v22

    .line 230
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getDisabledTrailingIconOpacity()F

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    const/16 v24, 0xe

    .line 235
    .line 236
    const/16 v25, 0x0

    .line 237
    .line 238
    const/16 v26, 0x0

    .line 239
    .line 240
    const/16 v27, 0x0

    .line 241
    .line 242
    const/16 v28, 0x0

    .line 243
    .line 244
    move/from16 p5, v4

    .line 245
    .line 246
    move-wide/from16 p3, v22

    .line 247
    .line 248
    move/from16 p9, v24

    .line 249
    .line 250
    move-object/from16 p10, v25

    .line 251
    .line 252
    move/from16 p6, v26

    .line 253
    .line 254
    move/from16 p7, v27

    .line 255
    .line 256
    move/from16 p8, v28

    .line 257
    .line 258
    invoke-static/range {p3 .. p10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 259
    .line 260
    .line 261
    move-result-wide v22

    .line 262
    goto :goto_108

    .line 263
    :cond_106
    move-wide/from16 v22, p18

    .line 264
    .line 265
    :goto_108
    and-int/lit16 v4, v3, 0x400

    .line 266
    .line 267
    if-eqz v4, :cond_117

    .line 268
    .line 269
    sget-object v4, Landroidx/compose/material3/tokens/SearchBarTokens;->INSTANCE:Landroidx/compose/material3/tokens/SearchBarTokens;

    .line 270
    .line 271
    invoke-virtual {v4}, Landroidx/compose/material3/tokens/SearchBarTokens;->getSupportingTextColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-static {v4, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    .line 276
    .line 277
    .line 278
    move-result-wide v24

    .line 279
    goto :goto_119

    .line 280
    :cond_117
    move-wide/from16 v24, p20

    .line 281
    .line 282
    :goto_119
    and-int/lit16 v3, v3, 0x800

    .line 283
    .line 284
    if-eqz v3, :cond_14a

    .line 285
    .line 286
    sget-object v3, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    .line 287
    .line 288
    invoke-virtual {v3}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getDisabledInputColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-static {v4, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    .line 293
    .line 294
    .line 295
    move-result-wide v26

    .line 296
    invoke-virtual {v3}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getDisabledInputOpacity()F

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    const/16 v4, 0xe

    .line 301
    .line 302
    const/16 v28, 0x0

    .line 303
    .line 304
    const/16 v29, 0x0

    .line 305
    .line 306
    const/16 v30, 0x0

    .line 307
    .line 308
    const/16 v31, 0x0

    .line 309
    .line 310
    move/from16 p4, v3

    .line 311
    .line 312
    move/from16 p8, v4

    .line 313
    .line 314
    move-wide/from16 p2, v26

    .line 315
    .line 316
    move-object/from16 p9, v28

    .line 317
    .line 318
    move/from16 p5, v29

    .line 319
    .line 320
    move/from16 p6, v30

    .line 321
    .line 322
    move/from16 p7, v31

    .line 323
    .line 324
    invoke-static/range {p2 .. p9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 325
    .line 326
    .line 327
    move-result-wide v3

    .line 328
    move-wide/from16 v27, v3

    .line 329
    .line 330
    goto :goto_14c

    .line 331
    :cond_14a
    move-wide/from16 v27, p22

    .line 332
    .line 333
    :goto_14c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    if-eqz v3, :cond_15a

    .line 338
    .line 339
    const v3, 0x6dd3292a

    .line 340
    .line 341
    .line 342
    const-string v4, "androidx.compose.material3.SearchBarDefaults.inputFieldColors (SearchBar.kt:1854)"

    .line 343
    .line 344
    invoke-static {v3, v1, v2, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 345
    .line 346
    .line 347
    :cond_15a
    and-int/lit8 v3, v1, 0xe

    .line 348
    .line 349
    shl-int/lit8 v4, v1, 0x3

    .line 350
    .line 351
    and-int/lit8 v26, v4, 0x70

    .line 352
    .line 353
    or-int v3, v3, v26

    .line 354
    .line 355
    move/from16 v26, v5

    .line 356
    .line 357
    and-int/lit16 v5, v4, 0x380

    .line 358
    .line 359
    or-int/2addr v3, v5

    .line 360
    and-int/lit16 v5, v4, 0x1c00

    .line 361
    .line 362
    or-int/2addr v3, v5

    .line 363
    const v5, 0xe000

    .line 364
    .line 365
    .line 366
    and-int/2addr v5, v4

    .line 367
    or-int/2addr v3, v5

    .line 368
    const/high16 v5, 0x70000

    .line 369
    .line 370
    and-int/2addr v5, v4

    .line 371
    or-int/2addr v3, v5

    .line 372
    const/high16 v5, 0x380000

    .line 373
    .line 374
    and-int/2addr v5, v4

    .line 375
    or-int/2addr v3, v5

    .line 376
    const/high16 v5, 0x1c00000

    .line 377
    .line 378
    and-int/2addr v5, v4

    .line 379
    or-int/2addr v3, v5

    .line 380
    const/high16 v5, 0xe000000

    .line 381
    .line 382
    and-int/2addr v5, v4

    .line 383
    or-int/2addr v3, v5

    .line 384
    const/high16 v5, 0x70000000

    .line 385
    .line 386
    and-int/2addr v4, v5

    .line 387
    or-int v48, v3, v4

    .line 388
    .line 389
    shr-int/lit8 v1, v1, 0x1b

    .line 390
    .line 391
    and-int/lit8 v1, v1, 0xe

    .line 392
    .line 393
    shl-int/lit8 v3, v2, 0x3

    .line 394
    .line 395
    and-int/lit8 v4, v3, 0x70

    .line 396
    .line 397
    or-int/2addr v1, v4

    .line 398
    shl-int/lit8 v2, v2, 0x6

    .line 399
    .line 400
    and-int/lit16 v4, v2, 0x380

    .line 401
    .line 402
    or-int/2addr v1, v4

    .line 403
    and-int/lit16 v2, v2, 0x1c00

    .line 404
    .line 405
    or-int v49, v1, v2

    .line 406
    .line 407
    and-int/lit16 v1, v3, 0x1c00

    .line 408
    .line 409
    const v51, 0x7fc000

    .line 410
    .line 411
    .line 412
    const-wide/16 v29, 0x0

    .line 413
    .line 414
    const-wide/16 v31, 0x0

    .line 415
    .line 416
    const-wide/16 v33, 0x0

    .line 417
    .line 418
    const-wide/16 v35, 0x0

    .line 419
    .line 420
    const-wide/16 v37, 0x0

    .line 421
    .line 422
    const-wide/16 v39, 0x0

    .line 423
    .line 424
    const-wide/16 v41, 0x0

    .line 425
    .line 426
    const-wide/16 v43, 0x0

    .line 427
    .line 428
    const-wide/16 v45, 0x0

    .line 429
    .line 430
    move-wide v4, v6

    .line 431
    move-wide v2, v6

    .line 432
    move-wide v6, v8

    .line 433
    move-wide v8, v10

    .line 434
    move-wide v11, v12

    .line 435
    move-wide v13, v14

    .line 436
    move-wide/from16 v15, v16

    .line 437
    .line 438
    move-wide/from16 v17, v18

    .line 439
    .line 440
    move-wide/from16 v19, v20

    .line 441
    .line 442
    move-wide/from16 v21, v22

    .line 443
    .line 444
    move-wide/from16 v23, v24

    .line 445
    .line 446
    move-wide/from16 v25, v23

    .line 447
    .line 448
    move-object/from16 v10, p1

    .line 449
    .line 450
    move-object/from16 v47, v0

    .line 451
    .line 452
    move/from16 v50, v1

    .line 453
    .line 454
    move-object/from16 v1, p0

    .line 455
    .line 456
    invoke-virtual/range {v1 .. v51}, Landroidx/compose/material3/SearchBarDefaults;->inputFieldColors-JVEmHcM(JJJJLandroidx/compose/foundation/text/selection/TextSelectionColors;JJJJJJJJJJJJJJJJJJLandroidx/compose/runtime/Composer;IIII)Landroidx/compose/material3/TextFieldColors;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    if-eqz v1, :cond_1d4

    .line 465
    .line 466
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 467
    .line 468
    .line 469
    :cond_1d4
    return-object v0
.end method

.method public final synthetic inputFieldColors-ITpI4ow(JJJJLandroidx/compose/foundation/text/selection/TextSelectionColors;JJJJJJJJJLandroidx/compose/runtime/Composer;III)Landroidx/compose/material3/TextFieldColors;
    .registers 90
    .annotation runtime Lpf0;
    .end annotation

    .line 1
    move-object/from16 v0, p28

    .line 2
    .line 3
    move/from16 v1, p29

    .line 4
    .line 5
    move/from16 v2, p30

    .line 6
    .line 7
    move/from16 v3, p31

    .line 8
    .line 9
    and-int/lit8 v4, v3, 0x1

    .line 10
    .line 11
    const/4 v5, 0x6

    .line 12
    if-eqz v4, :cond_18

    .line 13
    .line 14
    sget-object v4, Landroidx/compose/material3/tokens/SearchBarTokens;->INSTANCE:Landroidx/compose/material3/tokens/SearchBarTokens;

    .line 15
    .line 16
    invoke-virtual {v4}, Landroidx/compose/material3/tokens/SearchBarTokens;->getInputTextColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-static {v4, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    .line 21
    .line 22
    .line 23
    move-result-wide v6

    .line 24
    goto :goto_1a

    .line 25
    :cond_18
    move-wide/from16 v6, p1

    .line 26
    .line 27
    :goto_1a
    and-int/lit8 v4, v3, 0x2

    .line 28
    .line 29
    if-eqz v4, :cond_29

    .line 30
    .line 31
    sget-object v4, Landroidx/compose/material3/tokens/SearchBarTokens;->INSTANCE:Landroidx/compose/material3/tokens/SearchBarTokens;

    .line 32
    .line 33
    invoke-virtual {v4}, Landroidx/compose/material3/tokens/SearchBarTokens;->getInputTextColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {v4, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    .line 38
    .line 39
    .line 40
    move-result-wide v8

    .line 41
    goto :goto_2b

    .line 42
    :cond_29
    move-wide/from16 v8, p3

    .line 43
    .line 44
    :goto_2b
    and-int/lit8 v4, v3, 0x4

    .line 45
    .line 46
    if-eqz v4, :cond_4a

    .line 47
    .line 48
    sget-object v4, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    .line 49
    .line 50
    invoke-virtual {v4}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getDisabledInputColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    invoke-static {v10, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    .line 55
    .line 56
    .line 57
    move-result-wide v11

    .line 58
    invoke-virtual {v4}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getDisabledInputOpacity()F

    .line 59
    .line 60
    .line 61
    move-result v13

    .line 62
    const/16 v17, 0xe

    .line 63
    .line 64
    const/16 v18, 0x0

    .line 65
    .line 66
    const/4 v14, 0x0

    .line 67
    const/4 v15, 0x0

    .line 68
    const/16 v16, 0x0

    .line 69
    .line 70
    invoke-static/range {v11 .. v18}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v10

    .line 74
    goto :goto_4c

    .line 75
    :cond_4a
    move-wide/from16 v10, p5

    .line 76
    .line 77
    :goto_4c
    and-int/lit8 v4, v3, 0x8

    .line 78
    .line 79
    if-eqz v4, :cond_5b

    .line 80
    .line 81
    sget-object v4, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    .line 82
    .line 83
    invoke-virtual {v4}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getCaretColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-static {v4, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    .line 88
    .line 89
    .line 90
    move-result-wide v12

    .line 91
    goto :goto_5d

    .line 92
    :cond_5b
    move-wide/from16 v12, p7

    .line 93
    .line 94
    :goto_5d
    and-int/lit8 v4, v3, 0x10

    .line 95
    .line 96
    if-eqz v4, :cond_6c

    .line 97
    .line 98
    invoke-static {}, Landroidx/compose/foundation/text/selection/TextSelectionColorsKt;->getLocalTextSelectionColors()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Landroidx/compose/foundation/text/selection/TextSelectionColors;

    .line 107
    .line 108
    goto :goto_6e

    .line 109
    :cond_6c
    move-object/from16 v4, p9

    .line 110
    .line 111
    :goto_6e
    and-int/lit8 v14, v3, 0x20

    .line 112
    .line 113
    if-eqz v14, :cond_7d

    .line 114
    .line 115
    sget-object v14, Landroidx/compose/material3/tokens/SearchBarTokens;->INSTANCE:Landroidx/compose/material3/tokens/SearchBarTokens;

    .line 116
    .line 117
    invoke-virtual {v14}, Landroidx/compose/material3/tokens/SearchBarTokens;->getLeadingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    invoke-static {v14, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    .line 122
    .line 123
    .line 124
    move-result-wide v14

    .line 125
    goto :goto_7f

    .line 126
    :cond_7d
    move-wide/from16 v14, p10

    .line 127
    .line 128
    :goto_7f
    and-int/lit8 v16, v3, 0x40

    .line 129
    .line 130
    if-eqz v16, :cond_90

    .line 131
    .line 132
    sget-object v16, Landroidx/compose/material3/tokens/SearchBarTokens;->INSTANCE:Landroidx/compose/material3/tokens/SearchBarTokens;

    .line 133
    .line 134
    move-object/from16 p1, v4

    .line 135
    .line 136
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/material3/tokens/SearchBarTokens;->getLeadingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-static {v4, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    .line 141
    .line 142
    .line 143
    move-result-wide v16

    .line 144
    goto :goto_94

    .line 145
    :cond_90
    move-object/from16 p1, v4

    .line 146
    .line 147
    move-wide/from16 v16, p12

    .line 148
    .line 149
    :goto_94
    and-int/lit16 v4, v3, 0x80

    .line 150
    .line 151
    if-eqz v4, :cond_c5

    .line 152
    .line 153
    sget-object v4, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    .line 154
    .line 155
    move-object/from16 p2, v4

    .line 156
    .line 157
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getDisabledLeadingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-static {v4, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    .line 162
    .line 163
    .line 164
    move-result-wide v18

    .line 165
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getDisabledLeadingIconOpacity()F

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    const/16 v20, 0xe

    .line 170
    .line 171
    const/16 v21, 0x0

    .line 172
    .line 173
    const/16 v22, 0x0

    .line 174
    .line 175
    const/16 v23, 0x0

    .line 176
    .line 177
    const/16 v24, 0x0

    .line 178
    .line 179
    move/from16 p5, v4

    .line 180
    .line 181
    move-wide/from16 p3, v18

    .line 182
    .line 183
    move/from16 p9, v20

    .line 184
    .line 185
    move-object/from16 p10, v21

    .line 186
    .line 187
    move/from16 p6, v22

    .line 188
    .line 189
    move/from16 p7, v23

    .line 190
    .line 191
    move/from16 p8, v24

    .line 192
    .line 193
    invoke-static/range {p3 .. p10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 194
    .line 195
    .line 196
    move-result-wide v18

    .line 197
    goto :goto_c7

    .line 198
    :cond_c5
    move-wide/from16 v18, p14

    .line 199
    .line 200
    :goto_c7
    and-int/lit16 v4, v3, 0x100

    .line 201
    .line 202
    if-eqz v4, :cond_d6

    .line 203
    .line 204
    sget-object v4, Landroidx/compose/material3/tokens/SearchBarTokens;->INSTANCE:Landroidx/compose/material3/tokens/SearchBarTokens;

    .line 205
    .line 206
    invoke-virtual {v4}, Landroidx/compose/material3/tokens/SearchBarTokens;->getTrailingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-static {v4, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    .line 211
    .line 212
    .line 213
    move-result-wide v20

    .line 214
    goto :goto_d8

    .line 215
    :cond_d6
    move-wide/from16 v20, p16

    .line 216
    .line 217
    :goto_d8
    and-int/lit16 v4, v3, 0x200

    .line 218
    .line 219
    if-eqz v4, :cond_e7

    .line 220
    .line 221
    sget-object v4, Landroidx/compose/material3/tokens/SearchBarTokens;->INSTANCE:Landroidx/compose/material3/tokens/SearchBarTokens;

    .line 222
    .line 223
    invoke-virtual {v4}, Landroidx/compose/material3/tokens/SearchBarTokens;->getTrailingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-static {v4, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    .line 228
    .line 229
    .line 230
    move-result-wide v22

    .line 231
    goto :goto_e9

    .line 232
    :cond_e7
    move-wide/from16 v22, p18

    .line 233
    .line 234
    :goto_e9
    and-int/lit16 v4, v3, 0x400

    .line 235
    .line 236
    if-eqz v4, :cond_11a

    .line 237
    .line 238
    sget-object v4, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    .line 239
    .line 240
    move-object/from16 p2, v4

    .line 241
    .line 242
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getDisabledTrailingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-static {v4, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    .line 247
    .line 248
    .line 249
    move-result-wide v24

    .line 250
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getDisabledTrailingIconOpacity()F

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    const/16 v26, 0xe

    .line 255
    .line 256
    const/16 v27, 0x0

    .line 257
    .line 258
    const/16 v28, 0x0

    .line 259
    .line 260
    const/16 v29, 0x0

    .line 261
    .line 262
    const/16 v30, 0x0

    .line 263
    .line 264
    move/from16 p5, v4

    .line 265
    .line 266
    move-wide/from16 p3, v24

    .line 267
    .line 268
    move/from16 p9, v26

    .line 269
    .line 270
    move-object/from16 p10, v27

    .line 271
    .line 272
    move/from16 p6, v28

    .line 273
    .line 274
    move/from16 p7, v29

    .line 275
    .line 276
    move/from16 p8, v30

    .line 277
    .line 278
    invoke-static/range {p3 .. p10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 279
    .line 280
    .line 281
    move-result-wide v24

    .line 282
    goto :goto_11c

    .line 283
    :cond_11a
    move-wide/from16 v24, p20

    .line 284
    .line 285
    :goto_11c
    and-int/lit16 v4, v3, 0x800

    .line 286
    .line 287
    if-eqz v4, :cond_12b

    .line 288
    .line 289
    sget-object v4, Landroidx/compose/material3/tokens/SearchBarTokens;->INSTANCE:Landroidx/compose/material3/tokens/SearchBarTokens;

    .line 290
    .line 291
    invoke-virtual {v4}, Landroidx/compose/material3/tokens/SearchBarTokens;->getSupportingTextColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-static {v4, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    .line 296
    .line 297
    .line 298
    move-result-wide v26

    .line 299
    goto :goto_12d

    .line 300
    :cond_12b
    move-wide/from16 v26, p22

    .line 301
    .line 302
    :goto_12d
    and-int/lit16 v4, v3, 0x1000

    .line 303
    .line 304
    if-eqz v4, :cond_13c

    .line 305
    .line 306
    sget-object v4, Landroidx/compose/material3/tokens/SearchBarTokens;->INSTANCE:Landroidx/compose/material3/tokens/SearchBarTokens;

    .line 307
    .line 308
    invoke-virtual {v4}, Landroidx/compose/material3/tokens/SearchBarTokens;->getSupportingTextColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    invoke-static {v4, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    .line 313
    .line 314
    .line 315
    move-result-wide v28

    .line 316
    goto :goto_13e

    .line 317
    :cond_13c
    move-wide/from16 v28, p24

    .line 318
    .line 319
    :goto_13e
    and-int/lit16 v3, v3, 0x2000

    .line 320
    .line 321
    if-eqz v3, :cond_16d

    .line 322
    .line 323
    sget-object v3, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    .line 324
    .line 325
    invoke-virtual {v3}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getDisabledInputColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    invoke-static {v4, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    .line 330
    .line 331
    .line 332
    move-result-wide v30

    .line 333
    invoke-virtual {v3}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getDisabledInputOpacity()F

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    const/16 v4, 0xe

    .line 338
    .line 339
    const/16 v32, 0x0

    .line 340
    .line 341
    const/16 v33, 0x0

    .line 342
    .line 343
    const/16 v34, 0x0

    .line 344
    .line 345
    const/16 v35, 0x0

    .line 346
    .line 347
    move/from16 p4, v3

    .line 348
    .line 349
    move/from16 p8, v4

    .line 350
    .line 351
    move-wide/from16 p2, v30

    .line 352
    .line 353
    move-object/from16 p9, v32

    .line 354
    .line 355
    move/from16 p5, v33

    .line 356
    .line 357
    move/from16 p6, v34

    .line 358
    .line 359
    move/from16 p7, v35

    .line 360
    .line 361
    invoke-static/range {p2 .. p9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 362
    .line 363
    .line 364
    move-result-wide v3

    .line 365
    goto :goto_16f

    .line 366
    :cond_16d
    move-wide/from16 v3, p26

    .line 367
    .line 368
    :goto_16f
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 369
    .line 370
    .line 371
    move-result v30

    .line 372
    if-eqz v30, :cond_180

    .line 373
    .line 374
    const v5, -0x7a19b8c4

    .line 375
    .line 376
    .line 377
    move-wide/from16 p2, v3

    .line 378
    .line 379
    const-string v3, "androidx.compose.material3.SearchBarDefaults.inputFieldColors (SearchBar.kt:1794)"

    .line 380
    .line 381
    invoke-static {v5, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 382
    .line 383
    .line 384
    goto :goto_182

    .line 385
    :cond_180
    move-wide/from16 p2, v3

    .line 386
    .line 387
    :goto_182
    sget-object v3, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    .line 388
    .line 389
    invoke-virtual {v3}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getInputPrefixColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    const/4 v5, 0x6

    .line 394
    invoke-static {v4, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    .line 395
    .line 396
    .line 397
    move-result-wide v30

    .line 398
    invoke-virtual {v3}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getInputPrefixColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    invoke-static {v4, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    .line 403
    .line 404
    .line 405
    move-result-wide v32

    .line 406
    invoke-virtual {v3}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getInputPrefixColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    invoke-static {v4, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    .line 411
    .line 412
    .line 413
    move-result-wide v34

    .line 414
    invoke-virtual {v3}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getDisabledInputOpacity()F

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    const/16 v36, 0xe

    .line 419
    .line 420
    const/16 v37, 0x0

    .line 421
    .line 422
    const/16 v38, 0x0

    .line 423
    .line 424
    const/16 v39, 0x0

    .line 425
    .line 426
    const/16 v40, 0x0

    .line 427
    .line 428
    move/from16 p6, v4

    .line 429
    .line 430
    move-wide/from16 p4, v34

    .line 431
    .line 432
    move/from16 p10, v36

    .line 433
    .line 434
    move-object/from16 p11, v37

    .line 435
    .line 436
    move/from16 p7, v38

    .line 437
    .line 438
    move/from16 p8, v39

    .line 439
    .line 440
    move/from16 p9, v40

    .line 441
    .line 442
    invoke-static/range {p4 .. p11}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 443
    .line 444
    .line 445
    move-result-wide v34

    .line 446
    invoke-virtual {v3}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getInputSuffixColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    invoke-static {v4, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    .line 451
    .line 452
    .line 453
    move-result-wide v36

    .line 454
    invoke-virtual {v3}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getInputSuffixColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    invoke-static {v4, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    .line 459
    .line 460
    .line 461
    move-result-wide v38

    .line 462
    invoke-virtual {v3}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getInputSuffixColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    invoke-static {v4, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    .line 467
    .line 468
    .line 469
    move-result-wide v40

    .line 470
    invoke-virtual {v3}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getDisabledInputOpacity()F

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    const/16 v4, 0xe

    .line 475
    .line 476
    const/16 v42, 0x0

    .line 477
    .line 478
    const/16 v43, 0x0

    .line 479
    .line 480
    const/16 v44, 0x0

    .line 481
    .line 482
    const/16 v45, 0x0

    .line 483
    .line 484
    move/from16 p6, v3

    .line 485
    .line 486
    move/from16 p10, v4

    .line 487
    .line 488
    move-wide/from16 p4, v40

    .line 489
    .line 490
    move-object/from16 p11, v42

    .line 491
    .line 492
    move/from16 p7, v43

    .line 493
    .line 494
    move/from16 p8, v44

    .line 495
    .line 496
    move/from16 p9, v45

    .line 497
    .line 498
    invoke-static/range {p4 .. p11}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 499
    .line 500
    .line 501
    move-result-wide v3

    .line 502
    sget-object v40, Landroidx/compose/material3/tokens/SearchBarTokens;->INSTANCE:Landroidx/compose/material3/tokens/SearchBarTokens;

    .line 503
    .line 504
    invoke-virtual/range {v40 .. v40}, Landroidx/compose/material3/tokens/SearchBarTokens;->getContainerColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    invoke-static {v1, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    .line 509
    .line 510
    .line 511
    move-result-wide v41

    .line 512
    invoke-virtual/range {v40 .. v40}, Landroidx/compose/material3/tokens/SearchBarTokens;->getContainerColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    invoke-static {v1, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    .line 517
    .line 518
    .line 519
    move-result-wide v43

    .line 520
    invoke-virtual/range {v40 .. v40}, Landroidx/compose/material3/tokens/SearchBarTokens;->getContainerColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    invoke-static {v1, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    .line 525
    .line 526
    .line 527
    move-result-wide v45

    .line 528
    const v1, 0x7ffffffe

    .line 529
    .line 530
    .line 531
    and-int v48, p29, v1

    .line 532
    .line 533
    and-int/lit16 v1, v2, 0x1ffe

    .line 534
    .line 535
    shr-int/lit8 v2, v2, 0x3

    .line 536
    .line 537
    and-int/lit16 v2, v2, 0x1c00

    .line 538
    .line 539
    const/16 v51, 0x0

    .line 540
    .line 541
    move-object/from16 v47, v0

    .line 542
    .line 543
    move/from16 v49, v1

    .line 544
    .line 545
    move/from16 v50, v2

    .line 546
    .line 547
    move-object/from16 v1, p0

    .line 548
    .line 549
    move-wide/from16 v52, v10

    .line 550
    .line 551
    move-object/from16 v10, p1

    .line 552
    .line 553
    move-wide/from16 v54, v26

    .line 554
    .line 555
    move-wide/from16 v56, v28

    .line 556
    .line 557
    move-wide/from16 v27, p2

    .line 558
    .line 559
    move-wide/from16 v29, v30

    .line 560
    .line 561
    move-wide/from16 v31, v32

    .line 562
    .line 563
    move-wide/from16 v33, v34

    .line 564
    .line 565
    move-wide/from16 v35, v36

    .line 566
    .line 567
    move-wide/from16 v37, v38

    .line 568
    .line 569
    move-wide/from16 v39, v3

    .line 570
    .line 571
    move-wide v2, v6

    .line 572
    move-wide v4, v8

    .line 573
    move-wide/from16 v6, v52

    .line 574
    .line 575
    move-wide v8, v12

    .line 576
    move-wide v11, v14

    .line 577
    move-wide/from16 v13, v16

    .line 578
    .line 579
    move-wide/from16 v15, v18

    .line 580
    .line 581
    move-wide/from16 v17, v20

    .line 582
    .line 583
    move-wide/from16 v19, v22

    .line 584
    .line 585
    move-wide/from16 v21, v24

    .line 586
    .line 587
    move-wide/from16 v23, v54

    .line 588
    .line 589
    move-wide/from16 v25, v56

    .line 590
    .line 591
    invoke-virtual/range {v1 .. v51}, Landroidx/compose/material3/SearchBarDefaults;->inputFieldColors-JVEmHcM(JJJJLandroidx/compose/foundation/text/selection/TextSelectionColors;JJJJJJJJJJJJJJJJJJLandroidx/compose/runtime/Composer;IIII)Landroidx/compose/material3/TextFieldColors;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 596
    .line 597
    .line 598
    move-result v1

    .line 599
    if-eqz v1, :cond_25b

    .line 600
    .line 601
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 602
    .line 603
    .line 604
    :cond_25b
    return-object v0
.end method

.method public final inputFieldColors-JVEmHcM(JJJJLandroidx/compose/foundation/text/selection/TextSelectionColors;JJJJJJJJJJJJJJJJJJLandroidx/compose/runtime/Composer;IIII)Landroidx/compose/material3/TextFieldColors;
    .registers 148

    move-object/from16 v0, p46

    move/from16 v1, p47

    move/from16 v2, p48

    move/from16 v3, p50

    and-int/lit8 v4, v3, 0x1

    const/4 v5, 0x6

    if-eqz v4, :cond_18

    .line 1
    sget-object v4, Landroidx/compose/material3/tokens/SearchBarTokens;->INSTANCE:Landroidx/compose/material3/tokens/SearchBarTokens;

    invoke-virtual {v4}, Landroidx/compose/material3/tokens/SearchBarTokens;->getInputTextColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v4

    invoke-static {v4, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v6

    goto :goto_1a

    :cond_18
    move-wide/from16 v6, p1

    :goto_1a
    and-int/lit8 v4, v3, 0x2

    if-eqz v4, :cond_29

    .line 2
    sget-object v4, Landroidx/compose/material3/tokens/SearchBarTokens;->INSTANCE:Landroidx/compose/material3/tokens/SearchBarTokens;

    invoke-virtual {v4}, Landroidx/compose/material3/tokens/SearchBarTokens;->getInputTextColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v4

    invoke-static {v4, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v8

    goto :goto_2b

    :cond_29
    move-wide/from16 v8, p3

    :goto_2b
    and-int/lit8 v4, v3, 0x4

    if-eqz v4, :cond_4a

    .line 3
    sget-object v4, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v4}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getDisabledInputColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v10

    invoke-static {v10, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v11

    .line 4
    invoke-virtual {v4}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getDisabledInputOpacity()F

    move-result v13

    const/16 v17, 0xe

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 5
    invoke-static/range {v11 .. v18}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v10

    goto :goto_4c

    :cond_4a
    move-wide/from16 v10, p5

    :goto_4c
    and-int/lit8 v4, v3, 0x8

    if-eqz v4, :cond_5d

    .line 6
    sget-object v4, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v4}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getCaretColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v4

    invoke-static {v4, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    move-wide/from16 v18, v12

    goto :goto_5f

    :cond_5d
    move-wide/from16 v18, p7

    :goto_5f
    and-int/lit8 v4, v3, 0x10

    if-eqz v4, :cond_70

    .line 7
    invoke-static {}, Landroidx/compose/foundation/text/selection/TextSelectionColorsKt;->getLocalTextSelectionColors()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v4

    .line 8
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/text/selection/TextSelectionColors;

    move-object/from16 v22, v4

    goto :goto_72

    :cond_70
    move-object/from16 v22, p9

    :goto_72
    and-int/lit8 v4, v3, 0x20

    if-eqz v4, :cond_83

    .line 9
    sget-object v4, Landroidx/compose/material3/tokens/SearchBarTokens;->INSTANCE:Landroidx/compose/material3/tokens/SearchBarTokens;

    invoke-virtual {v4}, Landroidx/compose/material3/tokens/SearchBarTokens;->getLeadingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v4

    invoke-static {v4, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    move-wide/from16 v31, v12

    goto :goto_85

    :cond_83
    move-wide/from16 v31, p10

    :goto_85
    and-int/lit8 v4, v3, 0x40

    if-eqz v4, :cond_96

    .line 10
    sget-object v4, Landroidx/compose/material3/tokens/SearchBarTokens;->INSTANCE:Landroidx/compose/material3/tokens/SearchBarTokens;

    invoke-virtual {v4}, Landroidx/compose/material3/tokens/SearchBarTokens;->getLeadingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v4

    invoke-static {v4, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    move-wide/from16 v33, v12

    goto :goto_98

    :cond_96
    move-wide/from16 v33, p12

    :goto_98
    and-int/lit16 v4, v3, 0x80

    if-eqz v4, :cond_c8

    .line 11
    sget-object v4, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v4}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getDisabledLeadingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v12

    invoke-static {v12, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    .line 12
    invoke-virtual {v4}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getDisabledLeadingIconOpacity()F

    move-result v4

    const/16 v14, 0xe

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    move/from16 p2, v4

    move-wide/from16 p0, v12

    move/from16 p6, v14

    move-object/from16 p7, v15

    move/from16 p3, v16

    move/from16 p4, v17

    move/from16 p5, v20

    .line 13
    invoke-static/range {p0 .. p7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v12

    move-wide/from16 v35, v12

    goto :goto_ca

    :cond_c8
    move-wide/from16 v35, p14

    :goto_ca
    and-int/lit16 v4, v3, 0x100

    if-eqz v4, :cond_db

    .line 14
    sget-object v4, Landroidx/compose/material3/tokens/SearchBarTokens;->INSTANCE:Landroidx/compose/material3/tokens/SearchBarTokens;

    invoke-virtual {v4}, Landroidx/compose/material3/tokens/SearchBarTokens;->getTrailingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v4

    invoke-static {v4, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    move-wide/from16 v39, v12

    goto :goto_dd

    :cond_db
    move-wide/from16 v39, p16

    :goto_dd
    and-int/lit16 v4, v3, 0x200

    if-eqz v4, :cond_ee

    .line 15
    sget-object v4, Landroidx/compose/material3/tokens/SearchBarTokens;->INSTANCE:Landroidx/compose/material3/tokens/SearchBarTokens;

    invoke-virtual {v4}, Landroidx/compose/material3/tokens/SearchBarTokens;->getTrailingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v4

    invoke-static {v4, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    move-wide/from16 v41, v12

    goto :goto_f0

    :cond_ee
    move-wide/from16 v41, p18

    :goto_f0
    and-int/lit16 v4, v3, 0x400

    if-eqz v4, :cond_120

    .line 16
    sget-object v4, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v4}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getDisabledTrailingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v12

    invoke-static {v12, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    .line 17
    invoke-virtual {v4}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getDisabledTrailingIconOpacity()F

    move-result v4

    const/16 v14, 0xe

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    move/from16 p2, v4

    move-wide/from16 p0, v12

    move/from16 p6, v14

    move-object/from16 p7, v15

    move/from16 p3, v16

    move/from16 p4, v17

    move/from16 p5, v20

    .line 18
    invoke-static/range {p0 .. p7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v12

    move-wide/from16 v43, v12

    goto :goto_122

    :cond_120
    move-wide/from16 v43, p20

    :goto_122
    and-int/lit16 v4, v3, 0x800

    if-eqz v4, :cond_133

    .line 19
    sget-object v4, Landroidx/compose/material3/tokens/SearchBarTokens;->INSTANCE:Landroidx/compose/material3/tokens/SearchBarTokens;

    invoke-virtual {v4}, Landroidx/compose/material3/tokens/SearchBarTokens;->getSupportingTextColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v4

    invoke-static {v4, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    move-wide/from16 v55, v12

    goto :goto_135

    :cond_133
    move-wide/from16 v55, p22

    :goto_135
    and-int/lit16 v4, v3, 0x1000

    if-eqz v4, :cond_146

    .line 20
    sget-object v4, Landroidx/compose/material3/tokens/SearchBarTokens;->INSTANCE:Landroidx/compose/material3/tokens/SearchBarTokens;

    invoke-virtual {v4}, Landroidx/compose/material3/tokens/SearchBarTokens;->getSupportingTextColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v4

    invoke-static {v4, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    move-wide/from16 v57, v12

    goto :goto_148

    :cond_146
    move-wide/from16 v57, p24

    :goto_148
    and-int/lit16 v4, v3, 0x2000

    if-eqz v4, :cond_178

    .line 21
    sget-object v4, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v4}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getDisabledInputColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v12

    invoke-static {v12, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    .line 22
    invoke-virtual {v4}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getDisabledInputOpacity()F

    move-result v4

    const/16 v14, 0xe

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    move/from16 p2, v4

    move-wide/from16 p0, v12

    move/from16 p6, v14

    move-object/from16 p7, v15

    move/from16 p3, v16

    move/from16 p4, v17

    move/from16 p5, v20

    .line 23
    invoke-static/range {p0 .. p7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v12

    move-wide/from16 v59, v12

    goto :goto_17a

    :cond_178
    move-wide/from16 v59, p26

    :goto_17a
    and-int/lit16 v4, v3, 0x4000

    if-eqz v4, :cond_18b

    .line 24
    sget-object v4, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v4}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getInputPrefixColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v4

    invoke-static {v4, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    move-wide/from16 v71, v12

    goto :goto_18d

    :cond_18b
    move-wide/from16 v71, p28

    :goto_18d
    const v4, 0x8000

    and-int/2addr v4, v3

    if-eqz v4, :cond_1a0

    .line 25
    sget-object v4, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v4}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getInputPrefixColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v4

    invoke-static {v4, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    move-wide/from16 v73, v12

    goto :goto_1a2

    :cond_1a0
    move-wide/from16 v73, p30

    :goto_1a2
    const/high16 v4, 0x10000

    and-int/2addr v4, v3

    if-eqz v4, :cond_1d3

    .line 26
    sget-object v4, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v4}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getInputPrefixColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v12

    invoke-static {v12, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    .line 27
    invoke-virtual {v4}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getDisabledInputOpacity()F

    move-result v4

    const/16 v14, 0xe

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    move/from16 p2, v4

    move-wide/from16 p0, v12

    move/from16 p6, v14

    move-object/from16 p7, v15

    move/from16 p3, v16

    move/from16 p4, v17

    move/from16 p5, v20

    .line 28
    invoke-static/range {p0 .. p7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v12

    move-wide/from16 v75, v12

    goto :goto_1d5

    :cond_1d3
    move-wide/from16 v75, p32

    :goto_1d5
    const/high16 v4, 0x20000

    and-int/2addr v4, v3

    if-eqz v4, :cond_1e7

    .line 29
    sget-object v4, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v4}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getInputSuffixColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v4

    invoke-static {v4, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    move-wide/from16 v79, v12

    goto :goto_1e9

    :cond_1e7
    move-wide/from16 v79, p34

    :goto_1e9
    const/high16 v4, 0x40000

    and-int/2addr v4, v3

    if-eqz v4, :cond_1fb

    .line 30
    sget-object v4, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v4}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getInputSuffixColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v4

    invoke-static {v4, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    move-wide/from16 v81, v12

    goto :goto_1fd

    :cond_1fb
    move-wide/from16 v81, p36

    :goto_1fd
    const/high16 v4, 0x80000

    and-int/2addr v4, v3

    if-eqz v4, :cond_22e

    .line 31
    sget-object v4, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v4}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getInputSuffixColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v12

    invoke-static {v12, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    .line 32
    invoke-virtual {v4}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getDisabledInputOpacity()F

    move-result v4

    const/16 v14, 0xe

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    move/from16 p2, v4

    move-wide/from16 p0, v12

    move/from16 p6, v14

    move-object/from16 p7, v15

    move/from16 p3, v16

    move/from16 p4, v17

    move/from16 p5, v20

    .line 33
    invoke-static/range {p0 .. p7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v12

    move-wide/from16 v83, v12

    goto :goto_230

    :cond_22e
    move-wide/from16 v83, p38

    :goto_230
    const/high16 v4, 0x100000

    and-int/2addr v4, v3

    if-eqz v4, :cond_240

    .line 34
    sget-object v4, Landroidx/compose/material3/tokens/SearchBarTokens;->INSTANCE:Landroidx/compose/material3/tokens/SearchBarTokens;

    invoke-virtual {v4}, Landroidx/compose/material3/tokens/SearchBarTokens;->getContainerColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v4

    invoke-static {v4, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    goto :goto_242

    :cond_240
    move-wide/from16 v12, p40

    :goto_242
    const/high16 v4, 0x200000

    and-int/2addr v4, v3

    if-eqz v4, :cond_252

    .line 35
    sget-object v4, Landroidx/compose/material3/tokens/SearchBarTokens;->INSTANCE:Landroidx/compose/material3/tokens/SearchBarTokens;

    invoke-virtual {v4}, Landroidx/compose/material3/tokens/SearchBarTokens;->getContainerColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v4

    invoke-static {v4, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v14

    goto :goto_254

    :cond_252
    move-wide/from16 v14, p42

    :goto_254
    const/high16 v4, 0x400000

    and-int/2addr v3, v4

    if-eqz v3, :cond_264

    .line 36
    sget-object v3, Landroidx/compose/material3/tokens/SearchBarTokens;->INSTANCE:Landroidx/compose/material3/tokens/SearchBarTokens;

    invoke-virtual {v3}, Landroidx/compose/material3/tokens/SearchBarTokens;->getContainerColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v3

    invoke-static {v3, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v3

    goto :goto_266

    :cond_264
    move-wide/from16 v3, p44

    :goto_266
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_274

    const v5, -0x77377c33

    const-string v0, "androidx.compose.material3.SearchBarDefaults.inputFieldColors (SearchBar.kt:1220)"

    invoke-static {v5, v1, v2, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 37
    :cond_274
    sget-object v0, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

    and-int/lit16 v5, v1, 0x3fe

    shl-int/lit8 v16, p49, 0xc

    const v17, 0xe000

    and-int v17, v16, v17

    or-int v5, v5, v17

    const/high16 v17, 0x70000

    and-int v20, v16, v17

    or-int v5, v5, v20

    const/high16 v20, 0x380000

    and-int v16, v16, v20

    or-int v5, v5, v16

    shl-int/lit8 v16, v1, 0xf

    const/high16 v21, 0xe000000

    and-int v16, v16, v21

    or-int v88, v5, v16

    shr-int/lit8 v5, v1, 0xc

    and-int/lit8 v5, v5, 0xe

    and-int v16, v1, v17

    or-int v5, v5, v16

    and-int v16, v1, v20

    or-int v5, v5, v16

    const/high16 v16, 0x1c00000

    and-int v17, v1, v16

    or-int v5, v5, v17

    shl-int/lit8 v17, v1, 0x3

    const/high16 v20, 0x70000000

    and-int v17, v17, v20

    or-int v89, v5, v17

    shr-int/lit8 v1, v1, 0x1b

    and-int/lit8 v1, v1, 0xe

    shl-int/lit8 v5, v2, 0x3

    and-int/lit8 v17, v5, 0x70

    or-int v1, v1, v17

    shl-int/lit8 v17, v2, 0x12

    and-int v16, v17, v16

    or-int v1, v1, v16

    and-int v16, v17, v21

    or-int v1, v1, v16

    and-int v16, v17, v20

    or-int v90, v1, v16

    const/high16 v1, 0x1ff0000

    and-int/2addr v1, v5

    shl-int/lit8 v5, v2, 0x6

    and-int v5, v5, v20

    or-int v91, v1, v5

    shr-int/lit8 v1, v2, 0x18

    and-int/lit8 v2, v1, 0xe

    or-int/lit16 v2, v2, 0xc00

    and-int/lit8 v1, v1, 0x70

    or-int v92, v2, v1

    const v93, 0x47c47a88

    const/16 v94, 0x88f

    move-wide/from16 v95, v14

    move-wide v14, v3

    move-wide v2, v6

    move-wide v6, v10

    move-wide v10, v12

    move-wide/from16 v12, v95

    move-wide v4, v8

    const-wide/16 v8, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v77, 0x0

    const-wide/16 v85, 0x0

    move-object/from16 v87, p46

    move-object v1, v0

    invoke-virtual/range {v1 .. v94}, Landroidx/compose/material3/TextFieldDefaults;->colors-0hiis_0(JJJJJJJJJJLandroidx/compose/foundation/text/selection/TextSelectionColors;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJLandroidx/compose/runtime/Composer;IIIIIII)Landroidx/compose/material3/TextFieldColors;

    move-result-object v0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_320

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_320
    return-object v0
.end method

###### Class androidx.compose.material3.SearchBarDefaults.AnonymousClass17 (androidx.compose.material3.SearchBarDefaults$InputField$17)
.class final Landroidx/compose/material3/SearchBarDefaults$InputField$17;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/SearchBarDefaults;->InputField(Landroidx/compose/foundation/text/input/TextFieldState;Lax0;ZLax0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lex0;Lex0;Lex0;Lex0;Lex0;Landroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lex0;"
    }
.end annotation


# instance fields
.field final synthetic $colors:Landroidx/compose/material3/TextFieldColors;

.field final synthetic $enabled:Z

.field final synthetic $focused:Z

.field final synthetic $shape:Landroidx/compose/ui/graphics/Shape;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/TextFieldColors;ZZLandroidx/compose/ui/graphics/Shape;)V
    .registers 5

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$17;->$colors:Landroidx/compose/material3/TextFieldColors;

    .line 2
    .line 3
    iput-boolean p2, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$17;->$enabled:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$17;->$focused:Z

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$17;->$shape:Landroidx/compose/ui/graphics/Shape;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 96
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SearchBarDefaults$InputField$17;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 14

    .line 1
    and-int/lit8 v0, p2, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, v1, :cond_8

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_9

    .line 9
    :cond_8
    move v0, v2

    .line 10
    :goto_9
    and-int/lit8 v1, p2, 0x1

    .line 11
    .line 12
    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_5a

    .line 17
    .line 18
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_20

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    const-string v1, "androidx.compose.material3.SearchBarDefaults.InputField.<anonymous> (SearchBar.kt:1586)"

    .line 26
    .line 27
    const v3, -0x5c791f98

    .line 28
    .line 29
    .line 30
    invoke-static {v3, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_20
    iget-object p2, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$17;->$colors:Landroidx/compose/material3/TextFieldColors;

    .line 34
    .line 35
    iget-boolean v0, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$17;->$enabled:Z

    .line 36
    .line 37
    iget-boolean v1, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$17;->$focused:Z

    .line 38
    .line 39
    invoke-virtual {p2, v0, v2, v1}, Landroidx/compose/material3/TextFieldColors;->containerColor-XeAY9LY$material3(ZZZ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    sget-object p2, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->FastEffects:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    .line 44
    .line 45
    const/4 v0, 0x6

    .line 46
    invoke-static {p2, p1, v0}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const/4 v9, 0x0

    .line 51
    const/16 v10, 0xc

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x0

    .line 55
    move-object v8, p1

    .line 56
    invoke-static/range {v3 .. v10}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Lax0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object p2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 61
    .line 62
    new-instance v0, Landroidx/compose/material3/SearchBarDefaults$InputField$17$1;

    .line 63
    .line 64
    invoke-direct {v0, p1}, Landroidx/compose/material3/SearchBarDefaults$InputField$17$1;-><init>(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Landroidx/compose/material3/SearchBarKt$sam$androidx_compose_ui_graphics_ColorProducer$0;

    .line 68
    .line 69
    invoke-direct {p1, v0}, Landroidx/compose/material3/SearchBarKt$sam$androidx_compose_ui_graphics_ColorProducer$0;-><init>(Lzw0;)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$17;->$shape:Landroidx/compose/ui/graphics/Shape;

    .line 73
    .line 74
    invoke-static {p2, p1, p0}, Landroidx/compose/material3/internal/TextFieldImplKt;->textFieldBackground(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0, v8, v2}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_59

    .line 86
    .line 87
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 88
    .line 89
    .line 90
    :cond_59
    return-void

    .line 91
    :cond_5a
    move-object v8, p1

    .line 92
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 93
    .line 94
    .line 95
    return-void
.end method

###### Class androidx.compose.material3.SearchBarDefaults.AnonymousClass17.AnonymousClass1 (androidx.compose.material3.SearchBarDefaults$InputField$17$1)
.class final synthetic Landroidx/compose/material3/SearchBarDefaults$InputField$17$1;
.super Lg72;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/SearchBarDefaults$InputField$17;->invoke(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 8

    .line 1
    const-string v4, "getValue()Ljava/lang/Object;"

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const-class v2, Landroidx/compose/runtime/State;

    .line 5
    .line 6
    const-string v3, "value"

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Lk72;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, Lkt;->receiver:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/runtime/State;

    .line 4
    .line 5
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

###### Class androidx.compose.material3.SearchBarDefaults.AnonymousClass23 (androidx.compose.material3.SearchBarDefaults$InputField$23)
.class final Landroidx/compose/material3/SearchBarDefaults$InputField$23;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lfx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/SearchBarDefaults;->InputField(Ljava/lang/String;Lax0;Lax0;ZLax0;Landroidx/compose/ui/Modifier;ZLex0;Lex0;Lex0;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lfx0;"
    }
.end annotation


# instance fields
.field final synthetic $colors:Landroidx/compose/material3/TextFieldColors;

.field final synthetic $enabled:Z

.field final synthetic $focused:Z

.field final synthetic $interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field final synthetic $leadingIcon:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $placeholder:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $query:Ljava/lang/String;

.field final synthetic $trailingIcon:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Lex0;Lex0;Lex0;Landroidx/compose/material3/TextFieldColors;Z)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Lex0;",
            "Lex0;",
            "Lex0;",
            "Landroidx/compose/material3/TextFieldColors;",
            "Z)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$23;->$query:Ljava/lang/String;

    .line 2
    .line 3
    iput-boolean p2, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$23;->$enabled:Z

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$23;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$23;->$placeholder:Lex0;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$23;->$leadingIcon:Lex0;

    .line 10
    .line 11
    iput-object p6, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$23;->$trailingIcon:Lex0;

    .line 12
    .line 13
    iput-object p7, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$23;->$colors:Landroidx/compose/material3/TextFieldColors;

    .line 14
    .line 15
    iput-boolean p8, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$23;->$focused:Z

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 257
    check-cast p1, Lex0;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/material3/SearchBarDefaults$InputField$23;->invoke(Lex0;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Lex0;Landroidx/compose/runtime/Composer;I)V
    .registers 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    and-int/lit8 v2, p3, 0x6

    .line 6
    .line 7
    if-nez v2, :cond_16

    .line 8
    .line 9
    move-object/from16 v2, p1

    .line 10
    .line 11
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_12

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    goto :goto_13

    .line 19
    :cond_12
    const/4 v3, 0x2

    .line 20
    :goto_13
    or-int v3, p3, v3

    .line 21
    .line 22
    goto :goto_1a

    .line 23
    :cond_16
    move-object/from16 v2, p1

    .line 24
    .line 25
    move/from16 v3, p3

    .line 26
    .line 27
    :goto_1a
    and-int/lit8 v4, v3, 0x13

    .line 28
    .line 29
    const/16 v5, 0x12

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    if-eq v4, v5, :cond_23

    .line 33
    .line 34
    move v4, v6

    .line 35
    goto :goto_24

    .line 36
    :cond_23
    const/4 v4, 0x0

    .line 37
    :goto_24
    and-int/lit8 v5, v3, 0x1

    .line 38
    .line 39
    invoke-interface {v1, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_fc

    .line 44
    .line 45
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_3b

    .line 50
    .line 51
    const/4 v4, -0x1

    .line 52
    const-string v5, "androidx.compose.material3.SearchBarDefaults.InputField.<anonymous> (SearchBar.kt:1698)"

    .line 53
    .line 54
    const v7, -0x308389bc

    .line 55
    .line 56
    .line 57
    invoke-static {v7, v3, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_3b
    sget-object v8, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

    .line 61
    .line 62
    iget-object v4, v0, Landroidx/compose/material3/SearchBarDefaults$InputField$23;->$query:Ljava/lang/String;

    .line 63
    .line 64
    move v5, v3

    .line 65
    iget-boolean v3, v0, Landroidx/compose/material3/SearchBarDefaults$InputField$23;->$enabled:Z

    .line 66
    .line 67
    sget-object v7, Landroidx/compose/ui/text/input/VisualTransformation;->Companion:Landroidx/compose/ui/text/input/VisualTransformation$Companion;

    .line 68
    .line 69
    invoke-virtual {v7}, Landroidx/compose/ui/text/input/VisualTransformation$Companion;->getNone()Landroidx/compose/ui/text/input/VisualTransformation;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    iget-object v15, v0, Landroidx/compose/material3/SearchBarDefaults$InputField$23;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 74
    .line 75
    iget-object v9, v0, Landroidx/compose/material3/SearchBarDefaults$InputField$23;->$placeholder:Lex0;

    .line 76
    .line 77
    iget-object v10, v0, Landroidx/compose/material3/SearchBarDefaults$InputField$23;->$leadingIcon:Lex0;

    .line 78
    .line 79
    const/4 v11, 0x0

    .line 80
    const/16 v12, 0x36

    .line 81
    .line 82
    if-nez v10, :cond_5f

    .line 83
    .line 84
    const v10, 0x64ceab4e

    .line 85
    .line 86
    .line 87
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 91
    .line 92
    .line 93
    move-object/from16 v16, v11

    .line 94
    .line 95
    goto :goto_76

    .line 96
    :cond_5f
    const v13, 0x64ceab4f

    .line 97
    .line 98
    .line 99
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 100
    .line 101
    .line 102
    new-instance v13, Landroidx/compose/material3/SearchBarDefaults$InputField$23$1$1;

    .line 103
    .line 104
    invoke-direct {v13, v10}, Landroidx/compose/material3/SearchBarDefaults$InputField$23$1$1;-><init>(Lex0;)V

    .line 105
    .line 106
    .line 107
    const v10, 0x667324a0

    .line 108
    .line 109
    .line 110
    invoke-static {v10, v6, v13, v1, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 115
    .line 116
    .line 117
    move-object/from16 v16, v10

    .line 118
    .line 119
    :goto_76
    iget-object v10, v0, Landroidx/compose/material3/SearchBarDefaults$InputField$23;->$trailingIcon:Lex0;

    .line 120
    .line 121
    if-nez v10, :cond_86

    .line 122
    .line 123
    const v10, 0x64d2176b

    .line 124
    .line 125
    .line 126
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 127
    .line 128
    .line 129
    :goto_80
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 130
    .line 131
    .line 132
    move-object/from16 v17, v11

    .line 133
    .line 134
    goto :goto_99

    .line 135
    :cond_86
    const v11, 0x64d2176c

    .line 136
    .line 137
    .line 138
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 139
    .line 140
    .line 141
    new-instance v11, Landroidx/compose/material3/SearchBarDefaults$InputField$23$2$1;

    .line 142
    .line 143
    invoke-direct {v11, v10}, Landroidx/compose/material3/SearchBarDefaults$InputField$23$2$1;-><init>(Lex0;)V

    .line 144
    .line 145
    .line 146
    const v10, -0x12329c38

    .line 147
    .line 148
    .line 149
    invoke-static {v10, v6, v11, v1, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    goto :goto_80

    .line 154
    :goto_99
    sget-object v10, Landroidx/compose/material3/SearchBarDefaults;->INSTANCE:Landroidx/compose/material3/SearchBarDefaults;

    .line 155
    .line 156
    const/4 v11, 0x6

    .line 157
    invoke-virtual {v10, v1, v11}, Landroidx/compose/material3/SearchBarDefaults;->getInputFieldShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 158
    .line 159
    .line 160
    move-result-object v18

    .line 161
    iget-object v10, v0, Landroidx/compose/material3/SearchBarDefaults$InputField$23;->$colors:Landroidx/compose/material3/TextFieldColors;

    .line 162
    .line 163
    const/16 v13, 0xf

    .line 164
    .line 165
    const/4 v14, 0x0

    .line 166
    move-object v11, v9

    .line 167
    const/4 v9, 0x0

    .line 168
    move-object/from16 v19, v10

    .line 169
    .line 170
    const/4 v10, 0x0

    .line 171
    move-object/from16 v20, v11

    .line 172
    .line 173
    const/4 v11, 0x0

    .line 174
    move/from16 v21, v12

    .line 175
    .line 176
    const/4 v12, 0x0

    .line 177
    move/from16 v2, v21

    .line 178
    .line 179
    invoke-static/range {v8 .. v14}, Landroidx/compose/material3/TextFieldDefaults;->contentPaddingWithoutLabel-a9UjIt4$default(Landroidx/compose/material3/TextFieldDefaults;FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    new-instance v10, Landroidx/compose/material3/SearchBarDefaults$InputField$23$3;

    .line 184
    .line 185
    iget-object v11, v0, Landroidx/compose/material3/SearchBarDefaults$InputField$23;->$colors:Landroidx/compose/material3/TextFieldColors;

    .line 186
    .line 187
    iget-boolean v12, v0, Landroidx/compose/material3/SearchBarDefaults$InputField$23;->$enabled:Z

    .line 188
    .line 189
    iget-boolean v0, v0, Landroidx/compose/material3/SearchBarDefaults$InputField$23;->$focused:Z

    .line 190
    .line 191
    invoke-direct {v10, v11, v12, v0}, Landroidx/compose/material3/SearchBarDefaults$InputField$23$3;-><init>(Landroidx/compose/material3/TextFieldColors;ZZ)V

    .line 192
    .line 193
    .line 194
    const v0, -0x475fdb0a

    .line 195
    .line 196
    .line 197
    invoke-static {v0, v6, v10, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    shl-int/lit8 v2, v5, 0x3

    .line 202
    .line 203
    and-int/lit8 v2, v2, 0x70

    .line 204
    .line 205
    or-int/lit16 v2, v2, 0x6c00

    .line 206
    .line 207
    const/high16 v21, 0x6c00000

    .line 208
    .line 209
    const/16 v22, 0x38c0

    .line 210
    .line 211
    move-object v1, v4

    .line 212
    const/4 v4, 0x1

    .line 213
    move-object v5, v7

    .line 214
    const/4 v7, 0x0

    .line 215
    move-object v6, v15

    .line 216
    move-object/from16 v15, v18

    .line 217
    .line 218
    move-object/from16 v18, v0

    .line 219
    .line 220
    move-object v0, v8

    .line 221
    const/4 v8, 0x0

    .line 222
    const/4 v12, 0x0

    .line 223
    const/4 v13, 0x0

    .line 224
    move-object/from16 v10, v16

    .line 225
    .line 226
    move-object/from16 v11, v17

    .line 227
    .line 228
    move-object/from16 v16, v19

    .line 229
    .line 230
    move-object/from16 v19, p2

    .line 231
    .line 232
    move-object/from16 v17, v9

    .line 233
    .line 234
    move-object/from16 v9, v20

    .line 235
    .line 236
    move/from16 v20, v2

    .line 237
    .line 238
    move-object/from16 v2, p1

    .line 239
    .line 240
    invoke-virtual/range {v0 .. v22}, Landroidx/compose/material3/TextFieldDefaults;->DecorationBox(Ljava/lang/String;Lex0;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLex0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Lex0;Landroidx/compose/runtime/Composer;III)V

    .line 241
    .line 242
    .line 243
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_fb

    .line 248
    .line 249
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 250
    .line 251
    .line 252
    :cond_fb
    return-void

    .line 253
    :cond_fc
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 254
    .line 255
    .line 256
    return-void
.end method

###### Class androidx.compose.material3.SearchBarDefaults.AnonymousClass23.AnonymousClass3 (androidx.compose.material3.SearchBarDefaults$InputField$23$3)
.class final Landroidx/compose/material3/SearchBarDefaults$InputField$23$3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/SearchBarDefaults$InputField$23;->invoke(Lex0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lex0;"
    }
.end annotation


# instance fields
.field final synthetic $colors:Landroidx/compose/material3/TextFieldColors;

.field final synthetic $enabled:Z

.field final synthetic $focused:Z


# direct methods
.method public constructor <init>(Landroidx/compose/material3/TextFieldColors;ZZ)V
    .registers 4

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$23$3;->$colors:Landroidx/compose/material3/TextFieldColors;

    .line 2
    .line 3
    iput-boolean p2, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$23$3;->$enabled:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$23$3;->$focused:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 100
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SearchBarDefaults$InputField$23$3;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 14

    .line 1
    and-int/lit8 v0, p2, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, v1, :cond_8

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_9

    .line 9
    :cond_8
    move v0, v2

    .line 10
    :goto_9
    and-int/lit8 v1, p2, 0x1

    .line 11
    .line 12
    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_5e

    .line 17
    .line 18
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_20

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    const-string v1, "androidx.compose.material3.SearchBarDefaults.InputField.<anonymous>.<anonymous> (SearchBar.kt:1718)"

    .line 26
    .line 27
    const v3, -0x475fdb0a

    .line 28
    .line 29
    .line 30
    invoke-static {v3, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_20
    iget-object p2, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$23$3;->$colors:Landroidx/compose/material3/TextFieldColors;

    .line 34
    .line 35
    iget-boolean v0, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$23$3;->$enabled:Z

    .line 36
    .line 37
    iget-boolean p0, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$23$3;->$focused:Z

    .line 38
    .line 39
    invoke-virtual {p2, v0, v2, p0}, Landroidx/compose/material3/TextFieldColors;->containerColor-XeAY9LY$material3(ZZZ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    sget-object p0, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->FastEffects:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    .line 44
    .line 45
    const/4 p2, 0x6

    .line 46
    invoke-static {p0, p1, p2}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const/4 v9, 0x0

    .line 51
    const/16 v10, 0xc

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x0

    .line 55
    move-object v8, p1

    .line 56
    invoke-static/range {v3 .. v10}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Lax0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object p1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 61
    .line 62
    new-instance v0, Landroidx/compose/material3/SearchBarDefaults$InputField$23$3$1;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Landroidx/compose/material3/SearchBarDefaults$InputField$23$3$1;-><init>(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance p0, Landroidx/compose/material3/SearchBarKt$sam$androidx_compose_ui_graphics_ColorProducer$0;

    .line 68
    .line 69
    invoke-direct {p0, v0}, Landroidx/compose/material3/SearchBarKt$sam$androidx_compose_ui_graphics_ColorProducer$0;-><init>(Lzw0;)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Landroidx/compose/material3/SearchBarDefaults;->INSTANCE:Landroidx/compose/material3/SearchBarDefaults;

    .line 73
    .line 74
    invoke-virtual {v0, v8, p2}, Landroidx/compose/material3/SearchBarDefaults;->getInputFieldShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-static {p1, p0, p2}, Landroidx/compose/material3/internal/TextFieldImplKt;->textFieldBackground(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {p0, v8, v2}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_5d

    .line 90
    .line 91
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 92
    .line 93
    .line 94
    :cond_5d
    return-void

    .line 95
    :cond_5e
    move-object v8, p1

    .line 96
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 97
    .line 98
    .line 99
    return-void
.end method

###### Class androidx.compose.material3.SearchBarDefaults.AnonymousClass23.AnonymousClass3.AnonymousClass1 (androidx.compose.material3.SearchBarDefaults$InputField$23$3$1)
.class final synthetic Landroidx/compose/material3/SearchBarDefaults$InputField$23$3$1;
.super Lg72;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/SearchBarDefaults$InputField$23$3;->invoke(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 8

    .line 1
    const-string v4, "getValue()Ljava/lang/Object;"

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const-class v2, Landroidx/compose/runtime/State;

    .line 5
    .line 6
    const-string v3, "value"

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Lk72;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, Lkt;->receiver:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/runtime/State;

    .line 4
    .line 5
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

###### Class androidx.compose.material3.SearchBarDefaults$InputField$23$1$1 (androidx.compose.material3.SearchBarDefaults$InputField$23$1$1)
.class final Landroidx/compose/material3/SearchBarDefaults$InputField$23$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/SearchBarDefaults$InputField$23;->invoke(Lex0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lex0;"
    }
.end annotation


# instance fields
.field final synthetic $leading:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lex0;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$23$1$1;->$leading:Lex0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 155
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SearchBarDefaults$InputField$23$1$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 10

    .line 1
    and-int/lit8 v0, p2, 0x3

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eq v0, v2, :cond_8

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_9

    .line 9
    :cond_8
    move v0, v1

    .line 10
    :goto_9
    and-int/lit8 v3, p2, 0x1

    .line 11
    .line 12
    invoke-interface {p1, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_96

    .line 17
    .line 18
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_20

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    const-string v3, "androidx.compose.material3.SearchBarDefaults.InputField.<anonymous>.<anonymous>.<anonymous> (SearchBar.kt:1708)"

    .line 26
    .line 27
    const v4, 0x667324a0

    .line 28
    .line 29
    .line 30
    invoke-static {v4, p2, v0, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_20
    sget-object p2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 34
    .line 35
    invoke-static {}, Landroidx/compose/material3/SearchBarKt;->access$getSearchBarIconOffsetX$p()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-static {p2, v0, v3, v2, v4}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iget-object p0, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$23$1$1;->$leading:Lex0;

    .line 46
    .line 47
    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {p1, v1}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {p1, p2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 70
    .line 71
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    if-eqz v6, :cond_51

    .line 80
    .line 81
    goto :goto_54

    .line 82
    :cond_51
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 83
    .line 84
    .line 85
    :goto_54
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_61

    .line 93
    .line 94
    invoke-interface {p1, v5}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    .line 95
    .line 96
    .line 97
    goto :goto_64

    .line 98
    :cond_61
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 99
    .line 100
    .line 101
    :goto_64
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-static {v4, v5, v0, v5, v3}, Lgq3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lex0;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-nez v3, :cond_80

    .line 114
    .line 115
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-static {v3, v6}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-nez v3, :cond_83

    .line 128
    .line 129
    :cond_80
    invoke-static {v0, v2, v5, v2}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 130
    .line 131
    .line 132
    :cond_83
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v5, p2, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 137
    .line 138
    .line 139
    sget-object p2, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 140
    .line 141
    invoke-static {p0, p1, v1}, Lgq3;->C(Lex0;Landroidx/compose/runtime/Composer;I)Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    if-eqz p0, :cond_95

    .line 146
    .line 147
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 148
    .line 149
    .line 150
    :cond_95
    return-void

    .line 151
    :cond_96
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 152
    .line 153
    .line 154
    return-void
.end method

###### Class androidx.compose.material3.SearchBarDefaults$InputField$23$2$1 (androidx.compose.material3.SearchBarDefaults$InputField$23$2$1)
.class final Landroidx/compose/material3/SearchBarDefaults$InputField$23$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/SearchBarDefaults$InputField$23;->invoke(Lex0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lex0;"
    }
.end annotation


# instance fields
.field final synthetic $trailing:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lex0;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$23$2$1;->$trailing:Lex0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 160
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SearchBarDefaults$InputField$23$2$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 10

    .line 1
    and-int/lit8 v0, p2, 0x3

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eq v0, v2, :cond_8

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_9

    .line 9
    :cond_8
    move v0, v1

    .line 10
    :goto_9
    and-int/lit8 v3, p2, 0x1

    .line 11
    .line 12
    invoke-interface {p1, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_9b

    .line 17
    .line 18
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_20

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    const-string v3, "androidx.compose.material3.SearchBarDefaults.InputField.<anonymous>.<anonymous>.<anonymous> (SearchBar.kt:1712)"

    .line 26
    .line 27
    const v4, -0x12329c38

    .line 28
    .line 29
    .line 30
    invoke-static {v4, p2, v0, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_20
    sget-object p2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 34
    .line 35
    invoke-static {}, Landroidx/compose/material3/SearchBarKt;->access$getSearchBarIconOffsetX$p()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    neg-float v0, v0

    .line 40
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-static {p2, v0, v3, v2, v4}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iget-object p0, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$23$2$1;->$trailing:Lex0;

    .line 51
    .line 52
    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {p1, v1}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {p1, p2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 75
    .line 76
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    if-eqz v6, :cond_56

    .line 85
    .line 86
    goto :goto_59

    .line 87
    :cond_56
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 88
    .line 89
    .line 90
    :goto_59
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 91
    .line 92
    .line 93
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_66

    .line 98
    .line 99
    invoke-interface {p1, v5}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    .line 100
    .line 101
    .line 102
    goto :goto_69

    .line 103
    :cond_66
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 104
    .line 105
    .line 106
    :goto_69
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-static {v4, v5, v0, v5, v3}, Lgq3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lex0;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-nez v3, :cond_85

    .line 119
    .line 120
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-static {v3, v6}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-nez v3, :cond_88

    .line 133
    .line 134
    :cond_85
    invoke-static {v0, v2, v5, v2}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 135
    .line 136
    .line 137
    :cond_88
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v5, p2, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 142
    .line 143
    .line 144
    sget-object p2, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 145
    .line 146
    invoke-static {p0, p1, v1}, Lgq3;->C(Lex0;Landroidx/compose/runtime/Composer;I)Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-eqz p0, :cond_9a

    .line 151
    .line 152
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 153
    .line 154
    .line 155
    :cond_9a
    return-void

    .line 156
    :cond_9b
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 157
    .line 158
    .line 159
    return-void
.end method

###### Class androidx.compose.material3.SearchBarDefaults.AnonymousClass7 (androidx.compose.material3.SearchBarDefaults$InputField$7)
.class final Landroidx/compose/material3/SearchBarDefaults$InputField$7;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/SearchBarDefaults;->InputField(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/material3/SearchBarState;Lax0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lex0;Lex0;Lex0;Lex0;Lex0;Landroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lex0;"
    }
.end annotation


# instance fields
.field final synthetic $colors:Landroidx/compose/material3/TextFieldColors;

.field final synthetic $enabled:Z

.field final synthetic $focused$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $shape:Landroidx/compose/ui/graphics/Shape;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/TextFieldColors;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/State;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/TextFieldColors;",
            "Z",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$7;->$colors:Landroidx/compose/material3/TextFieldColors;

    .line 2
    .line 3
    iput-boolean p2, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$7;->$enabled:Z

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$7;->$shape:Landroidx/compose/ui/graphics/Shape;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$7;->$focused$delegate:Landroidx/compose/runtime/State;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 100
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SearchBarDefaults$InputField$7;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 14

    .line 1
    and-int/lit8 v0, p2, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, v1, :cond_8

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_9

    .line 9
    :cond_8
    move v0, v2

    .line 10
    :goto_9
    and-int/lit8 v1, p2, 0x1

    .line 11
    .line 12
    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_5e

    .line 17
    .line 18
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_20

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    const-string v1, "androidx.compose.material3.SearchBarDefaults.InputField.<anonymous> (SearchBar.kt:1403)"

    .line 26
    .line 27
    const v3, 0x596eed32

    .line 28
    .line 29
    .line 30
    invoke-static {v3, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_20
    iget-object p2, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$7;->$colors:Landroidx/compose/material3/TextFieldColors;

    .line 34
    .line 35
    iget-boolean v0, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$7;->$enabled:Z

    .line 36
    .line 37
    iget-object v1, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$7;->$focused$delegate:Landroidx/compose/runtime/State;

    .line 38
    .line 39
    invoke-static {v1}, Landroidx/compose/material3/SearchBarDefaults;->access$InputField$lambda$5(Landroidx/compose/runtime/State;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {p2, v0, v2, v1}, Landroidx/compose/material3/TextFieldColors;->containerColor-XeAY9LY$material3(ZZZ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    sget-object p2, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->FastEffects:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    .line 48
    .line 49
    const/4 v0, 0x6

    .line 50
    invoke-static {p2, p1, v0}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    const/4 v9, 0x0

    .line 55
    const/16 v10, 0xc

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    move-object v8, p1

    .line 60
    invoke-static/range {v3 .. v10}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Lax0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object p2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 65
    .line 66
    new-instance v0, Landroidx/compose/material3/SearchBarDefaults$InputField$7$1;

    .line 67
    .line 68
    invoke-direct {v0, p1}, Landroidx/compose/material3/SearchBarDefaults$InputField$7$1;-><init>(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Landroidx/compose/material3/SearchBarKt$sam$androidx_compose_ui_graphics_ColorProducer$0;

    .line 72
    .line 73
    invoke-direct {p1, v0}, Landroidx/compose/material3/SearchBarKt$sam$androidx_compose_ui_graphics_ColorProducer$0;-><init>(Lzw0;)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$7;->$shape:Landroidx/compose/ui/graphics/Shape;

    .line 77
    .line 78
    invoke-static {p2, p1, p0}, Landroidx/compose/material3/internal/TextFieldImplKt;->textFieldBackground(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {p0, v8, v2}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_5d

    .line 90
    .line 91
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 92
    .line 93
    .line 94
    :cond_5d
    return-void

    .line 95
    :cond_5e
    move-object v8, p1

    .line 96
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 97
    .line 98
    .line 99
    return-void
.end method

###### Class androidx.compose.material3.SearchBarDefaults.AnonymousClass7.AnonymousClass1 (androidx.compose.material3.SearchBarDefaults$InputField$7$1)
.class final synthetic Landroidx/compose/material3/SearchBarDefaults$InputField$7$1;
.super Lg72;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/SearchBarDefaults$InputField$7;->invoke(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 8

    .line 1
    const-string v4, "getValue()Ljava/lang/Object;"

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const-class v2, Landroidx/compose/runtime/State;

    .line 5
    .line 6
    const-string v3, "value"

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Lk72;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, Lkt;->receiver:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/runtime/State;

    .line 4
    .line 5
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

###### Class androidx.compose.material3.SearchBarDefaults$InputField$1$1 (androidx.compose.material3.SearchBarDefaults$InputField$1$1)
.class final Landroidx/compose/material3/SearchBarDefaults$InputField$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/SearchBarDefaults;->InputField(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/material3/SearchBarState;Lax0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lex0;Lex0;Lex0;Lex0;Lex0;Landroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax0;"
    }
.end annotation


# instance fields
.field final synthetic $coroutineScope:Lu60;

.field final synthetic $focusManager:Landroidx/compose/ui/focus/FocusManager;

.field final synthetic $isInTouchMode:Z

.field final synthetic $searchBarState:Landroidx/compose/material3/SearchBarState;


# direct methods
.method public constructor <init>(ZLandroidx/compose/material3/SearchBarState;Lu60;Landroidx/compose/ui/focus/FocusManager;)V
    .registers 5

    .line 1
    iput-boolean p1, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$1$1;->$isInTouchMode:Z

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$1$1;->$searchBarState:Landroidx/compose/material3/SearchBarState;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$1$1;->$coroutineScope:Lu60;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$1$1;->$focusManager:Landroidx/compose/ui/focus/FocusManager;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Landroidx/compose/ui/input/key/KeyEvent;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/compose/ui/input/key/KeyEvent;->unbox-impl()Landroid/view/KeyEvent;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Landroidx/compose/material3/SearchBarDefaults$InputField$1$1;->invoke-ZmokQxo(Landroid/view/KeyEvent;)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final invoke-ZmokQxo(Landroid/view/KeyEvent;)Ljava/lang/Boolean;
    .registers 6

    .line 1
    iget-boolean v0, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$1$1;->$isInTouchMode:Z

    .line 2
    .line 3
    if-nez v0, :cond_2d

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$1$1;->$searchBarState:Landroidx/compose/material3/SearchBarState;

    .line 6
    .line 7
    invoke-static {v0}, Landroidx/compose/material3/SearchBarKt;->access$isExpanded(Landroidx/compose/material3/SearchBarState;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2d

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->getKey-ZmokQxo(Landroid/view/KeyEvent;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    sget-object v2, Landroidx/compose/ui/input/key/Key;->Companion:Landroidx/compose/ui/input/key/Key$Companion;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroidx/compose/ui/input/key/Key$Companion;->getDirectionDown-EK5gGoQ()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2d

    .line 28
    .line 29
    iget-object p1, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$1$1;->$coroutineScope:Lu60;

    .line 30
    .line 31
    new-instance v0, Landroidx/compose/material3/SearchBarDefaults$InputField$1$1$1;

    .line 32
    .line 33
    iget-object p0, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$1$1;->$searchBarState:Landroidx/compose/material3/SearchBarState;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {v0, p0, v1}, Landroidx/compose/material3/SearchBarDefaults$InputField$1$1$1;-><init>(Landroidx/compose/material3/SearchBarState;Lw20;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x3

    .line 40
    invoke-static {p1, v1, v1, v0, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 41
    .line 42
    .line 43
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_2d
    iget-object v0, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$1$1;->$searchBarState:Landroidx/compose/material3/SearchBarState;

    .line 47
    .line 48
    invoke-static {v0}, Landroidx/compose/material3/SearchBarKt;->access$isExpanded(Landroidx/compose/material3/SearchBarState;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_53

    .line 53
    .line 54
    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->getKey-ZmokQxo(Landroid/view/KeyEvent;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    sget-object p1, Landroidx/compose/ui/input/key/Key;->Companion:Landroidx/compose/ui/input/key/Key$Companion;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroidx/compose/ui/input/key/Key$Companion;->getDirectionDown-EK5gGoQ()J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_53

    .line 69
    .line 70
    iget-object p0, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$1$1;->$focusManager:Landroidx/compose/ui/focus/FocusManager;

    .line 71
    .line 72
    sget-object p1, Landroidx/compose/ui/focus/FocusDirection;->Companion:Landroidx/compose/ui/focus/FocusDirection$Companion;

    .line 73
    .line 74
    invoke-virtual {p1}, Landroidx/compose/ui/focus/FocusDirection$Companion;->getDown-dhqQ-8s()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-interface {p0, p1}, Landroidx/compose/ui/focus/FocusManager;->moveFocus-3ESFkO8(I)Z

    .line 79
    .line 80
    .line 81
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_53
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85
    .line 86
    return-object p0
.end method

###### Class androidx.compose.material3.SearchBarDefaults$InputField$1$1.AnonymousClass1 (androidx.compose.material3.SearchBarDefaults$InputField$1$1$1)
.class final Landroidx/compose/material3/SearchBarDefaults$InputField$1$1$1;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/SearchBarDefaults$InputField$1$1;->invoke-ZmokQxo(Landroid/view/KeyEvent;)Ljava/lang/Boolean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfw2;",
        "Lex0;"
    }
.end annotation

.annotation runtime Lld0;
    c = "androidx.compose.material3.SearchBarDefaults$InputField$1$1$1"
    f = "SearchBar.kt"
    l = {
        0x542
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $searchBarState:Landroidx/compose/material3/SearchBarState;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/material3/SearchBarState;Lw20;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/SearchBarState;",
            "Lw20;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$1$1$1;->$searchBarState:Landroidx/compose/material3/SearchBarState;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lfw2;-><init>(ILw20;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lw20;",
            ")",
            "Lw20;"
        }
    .end annotation

    .line 1
    new-instance p1, Landroidx/compose/material3/SearchBarDefaults$InputField$1$1$1;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$1$1$1;->$searchBarState:Landroidx/compose/material3/SearchBarState;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Landroidx/compose/material3/SearchBarDefaults$InputField$1$1$1;-><init>(Landroidx/compose/material3/SearchBarState;Lw20;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 14
    check-cast p1, Lu60;

    check-cast p2, Lw20;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SearchBarDefaults$InputField$1$1$1;->invoke(Lu60;Lw20;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lu60;Lw20;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu60;",
            "Lw20;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SearchBarDefaults$InputField$1$1$1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/compose/material3/SearchBarDefaults$InputField$1$1$1;

    .line 6
    .line 7
    sget-object p1, Ls73;->a:Ls73;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/compose/material3/SearchBarDefaults$InputField$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$1$1$1;->label:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_12

    .line 5
    .line 6
    if-ne v0, v1, :cond_b

    .line 7
    .line 8
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_22

    .line 12
    :cond_b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_12
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$1$1$1;->$searchBarState:Landroidx/compose/material3/SearchBarState;

    .line 23
    .line 24
    iput v1, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$1$1$1;->label:I

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Landroidx/compose/material3/SearchBarState;->animateToExpanded(Lw20;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object p1, La70;->a:La70;

    .line 31
    .line 32
    if-ne p0, p1, :cond_22

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_22
    :goto_22
    sget-object p0, Ls73;->a:Ls73;

    .line 36
    .line 37
    return-object p0
.end method

###### Class androidx.compose.material3.SearchBarDefaults$InputField$15$1 (androidx.compose.material3.SearchBarDefaults$InputField$15$1)
.class final Landroidx/compose/material3/SearchBarDefaults$InputField$15$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/SearchBarDefaults;->InputField(Landroidx/compose/foundation/text/input/TextFieldState;Lax0;ZLax0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lex0;Lex0;Lex0;Lex0;Lex0;Landroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lex0;"
    }
.end annotation


# instance fields
.field final synthetic $leading:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lex0;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$15$1;->$leading:Lex0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 155
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SearchBarDefaults$InputField$15$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 10

    .line 1
    and-int/lit8 v0, p2, 0x3

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eq v0, v2, :cond_8

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_9

    .line 9
    :cond_8
    move v0, v1

    .line 10
    :goto_9
    and-int/lit8 v3, p2, 0x1

    .line 11
    .line 12
    invoke-interface {p1, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_96

    .line 17
    .line 18
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_20

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    const-string v3, "androidx.compose.material3.SearchBarDefaults.InputField.<anonymous>.<anonymous> (SearchBar.kt:1575)"

    .line 26
    .line 27
    const v4, 0x12bc937e

    .line 28
    .line 29
    .line 30
    invoke-static {v4, p2, v0, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_20
    sget-object p2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 34
    .line 35
    invoke-static {}, Landroidx/compose/material3/SearchBarKt;->access$getSearchBarIconOffsetX$p()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-static {p2, v0, v3, v2, v4}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iget-object p0, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$15$1;->$leading:Lex0;

    .line 46
    .line 47
    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {p1, v1}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {p1, p2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 70
    .line 71
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    if-eqz v6, :cond_51

    .line 80
    .line 81
    goto :goto_54

    .line 82
    :cond_51
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 83
    .line 84
    .line 85
    :goto_54
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_61

    .line 93
    .line 94
    invoke-interface {p1, v5}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    .line 95
    .line 96
    .line 97
    goto :goto_64

    .line 98
    :cond_61
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 99
    .line 100
    .line 101
    :goto_64
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-static {v4, v5, v0, v5, v3}, Lgq3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lex0;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-nez v3, :cond_80

    .line 114
    .line 115
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-static {v3, v6}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-nez v3, :cond_83

    .line 128
    .line 129
    :cond_80
    invoke-static {v0, v2, v5, v2}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 130
    .line 131
    .line 132
    :cond_83
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v5, p2, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 137
    .line 138
    .line 139
    sget-object p2, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 140
    .line 141
    invoke-static {p0, p1, v1}, Lgq3;->C(Lex0;Landroidx/compose/runtime/Composer;I)Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    if-eqz p0, :cond_95

    .line 146
    .line 147
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 148
    .line 149
    .line 150
    :cond_95
    return-void

    .line 151
    :cond_96
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 152
    .line 153
    .line 154
    return-void
.end method

###### Class androidx.compose.material3.SearchBarDefaults$InputField$16$1 (androidx.compose.material3.SearchBarDefaults$InputField$16$1)
.class final Landroidx/compose/material3/SearchBarDefaults$InputField$16$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/SearchBarDefaults;->InputField(Landroidx/compose/foundation/text/input/TextFieldState;Lax0;ZLax0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lex0;Lex0;Lex0;Lex0;Lex0;Landroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lex0;"
    }
.end annotation


# instance fields
.field final synthetic $trailing:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lex0;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$16$1;->$trailing:Lex0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 160
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SearchBarDefaults$InputField$16$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 10

    .line 1
    and-int/lit8 v0, p2, 0x3

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eq v0, v2, :cond_8

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_9

    .line 9
    :cond_8
    move v0, v1

    .line 10
    :goto_9
    and-int/lit8 v3, p2, 0x1

    .line 11
    .line 12
    invoke-interface {p1, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_9b

    .line 17
    .line 18
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_20

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    const-string v3, "androidx.compose.material3.SearchBarDefaults.InputField.<anonymous>.<anonymous> (SearchBar.kt:1579)"

    .line 26
    .line 27
    const v4, 0x22aefcbf

    .line 28
    .line 29
    .line 30
    invoke-static {v4, p2, v0, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_20
    sget-object p2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 34
    .line 35
    invoke-static {}, Landroidx/compose/material3/SearchBarKt;->access$getSearchBarIconOffsetX$p()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    neg-float v0, v0

    .line 40
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-static {p2, v0, v3, v2, v4}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iget-object p0, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$16$1;->$trailing:Lex0;

    .line 51
    .line 52
    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {p1, v1}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {p1, p2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 75
    .line 76
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    if-eqz v6, :cond_56

    .line 85
    .line 86
    goto :goto_59

    .line 87
    :cond_56
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 88
    .line 89
    .line 90
    :goto_59
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 91
    .line 92
    .line 93
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_66

    .line 98
    .line 99
    invoke-interface {p1, v5}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    .line 100
    .line 101
    .line 102
    goto :goto_69

    .line 103
    :cond_66
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 104
    .line 105
    .line 106
    :goto_69
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-static {v4, v5, v0, v5, v3}, Lgq3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lex0;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-nez v3, :cond_85

    .line 119
    .line 120
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-static {v3, v6}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-nez v3, :cond_88

    .line 133
    .line 134
    :cond_85
    invoke-static {v0, v2, v5, v2}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 135
    .line 136
    .line 137
    :cond_88
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v5, p2, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 142
    .line 143
    .line 144
    sget-object p2, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 145
    .line 146
    invoke-static {p0, p1, v1}, Lgq3;->C(Lex0;Landroidx/compose/runtime/Composer;I)Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-eqz p0, :cond_9a

    .line 151
    .line 152
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 153
    .line 154
    .line 155
    :cond_9a
    return-void

    .line 156
    :cond_9b
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 157
    .line 158
    .line 159
    return-void
.end method

###### Class androidx.compose.material3.SearchBarDefaults$InputField$5$1 (androidx.compose.material3.SearchBarDefaults$InputField$5$1)
.class final Landroidx/compose/material3/SearchBarDefaults$InputField$5$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/SearchBarDefaults;->InputField(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/material3/SearchBarState;Lax0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lex0;Lex0;Lex0;Lex0;Lex0;Landroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lex0;"
    }
.end annotation


# instance fields
.field final synthetic $leading:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lex0;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$5$1;->$leading:Lex0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 155
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SearchBarDefaults$InputField$5$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 10

    .line 1
    and-int/lit8 v0, p2, 0x3

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eq v0, v2, :cond_8

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_9

    .line 9
    :cond_8
    move v0, v1

    .line 10
    :goto_9
    and-int/lit8 v3, p2, 0x1

    .line 11
    .line 12
    invoke-interface {p1, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_96

    .line 17
    .line 18
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_20

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    const-string v3, "androidx.compose.material3.SearchBarDefaults.InputField.<anonymous>.<anonymous> (SearchBar.kt:1392)"

    .line 26
    .line 27
    const v4, 0x2d3e01dc

    .line 28
    .line 29
    .line 30
    invoke-static {v4, p2, v0, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_20
    sget-object p2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 34
    .line 35
    invoke-static {}, Landroidx/compose/material3/SearchBarKt;->access$getSearchBarIconOffsetX$p()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-static {p2, v0, v3, v2, v4}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iget-object p0, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$5$1;->$leading:Lex0;

    .line 46
    .line 47
    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {p1, v1}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {p1, p2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 70
    .line 71
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    if-eqz v6, :cond_51

    .line 80
    .line 81
    goto :goto_54

    .line 82
    :cond_51
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 83
    .line 84
    .line 85
    :goto_54
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_61

    .line 93
    .line 94
    invoke-interface {p1, v5}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    .line 95
    .line 96
    .line 97
    goto :goto_64

    .line 98
    :cond_61
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 99
    .line 100
    .line 101
    :goto_64
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-static {v4, v5, v0, v5, v3}, Lgq3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lex0;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-nez v3, :cond_80

    .line 114
    .line 115
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-static {v3, v6}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-nez v3, :cond_83

    .line 128
    .line 129
    :cond_80
    invoke-static {v0, v2, v5, v2}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 130
    .line 131
    .line 132
    :cond_83
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v5, p2, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 137
    .line 138
    .line 139
    sget-object p2, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 140
    .line 141
    invoke-static {p0, p1, v1}, Lgq3;->C(Lex0;Landroidx/compose/runtime/Composer;I)Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    if-eqz p0, :cond_95

    .line 146
    .line 147
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 148
    .line 149
    .line 150
    :cond_95
    return-void

    .line 151
    :cond_96
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 152
    .line 153
    .line 154
    return-void
.end method

###### Class androidx.compose.material3.SearchBarDefaults$InputField$6$1 (androidx.compose.material3.SearchBarDefaults$InputField$6$1)
.class final Landroidx/compose/material3/SearchBarDefaults$InputField$6$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/SearchBarDefaults;->InputField(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/material3/SearchBarState;Lax0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lex0;Lex0;Lex0;Lex0;Lex0;Landroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lex0;"
    }
.end annotation


# instance fields
.field final synthetic $trailing:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lex0;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$6$1;->$trailing:Lex0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 160
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SearchBarDefaults$InputField$6$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 10

    .line 1
    and-int/lit8 v0, p2, 0x3

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eq v0, v2, :cond_8

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_9

    .line 9
    :cond_8
    move v0, v1

    .line 10
    :goto_9
    and-int/lit8 v3, p2, 0x1

    .line 11
    .line 12
    invoke-interface {p1, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_9b

    .line 17
    .line 18
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_20

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    const-string v3, "androidx.compose.material3.SearchBarDefaults.InputField.<anonymous>.<anonymous> (SearchBar.kt:1396)"

    .line 26
    .line 27
    const v4, 0x351083b

    .line 28
    .line 29
    .line 30
    invoke-static {v4, p2, v0, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_20
    sget-object p2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 34
    .line 35
    invoke-static {}, Landroidx/compose/material3/SearchBarKt;->access$getSearchBarIconOffsetX$p()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    neg-float v0, v0

    .line 40
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-static {p2, v0, v3, v2, v4}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iget-object p0, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$6$1;->$trailing:Lex0;

    .line 51
    .line 52
    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {p1, v1}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {p1, p2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 75
    .line 76
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    if-eqz v6, :cond_56

    .line 85
    .line 86
    goto :goto_59

    .line 87
    :cond_56
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 88
    .line 89
    .line 90
    :goto_59
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 91
    .line 92
    .line 93
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_66

    .line 98
    .line 99
    invoke-interface {p1, v5}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    .line 100
    .line 101
    .line 102
    goto :goto_69

    .line 103
    :cond_66
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 104
    .line 105
    .line 106
    :goto_69
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-static {v4, v5, v0, v5, v3}, Lgq3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lex0;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-nez v3, :cond_85

    .line 119
    .line 120
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-static {v3, v6}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-nez v3, :cond_88

    .line 133
    .line 134
    :cond_85
    invoke-static {v0, v2, v5, v2}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 135
    .line 136
    .line 137
    :cond_88
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v5, p2, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 142
    .line 143
    .line 144
    sget-object p2, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 145
    .line 146
    invoke-static {p0, p1, v1}, Lgq3;->C(Lex0;Landroidx/compose/runtime/Composer;I)Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-eqz p0, :cond_9a

    .line 151
    .line 152
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 153
    .line 154
    .line 155
    :cond_9a
    return-void

    .line 156
    :cond_9b
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 157
    .line 158
    .line 159
    return-void
.end method

###### Class defpackage.nk2 (nk2)
.class public final synthetic Lnk2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic A:Landroidx/compose/foundation/text/input/InputTransformation;

.field public final synthetic B:Landroidx/compose/foundation/text/input/OutputTransformation;

.field public final synthetic C:Landroidx/compose/foundation/ScrollState;

.field public final synthetic D:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic E:Landroidx/compose/material3/TextFieldColors;

.field public final synthetic F:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic G:I

.field public final synthetic H:I

.field public final synthetic I:I

.field public final synthetic a:Landroidx/compose/material3/SearchBarDefaults;

.field public final synthetic b:Landroidx/compose/foundation/text/input/TextFieldState;

.field public final synthetic p:Landroidx/compose/material3/SearchBarState;

.field public final synthetic q:Lax0;

.field public final synthetic r:Landroidx/compose/ui/Modifier;

.field public final synthetic s:Z

.field public final synthetic t:Z

.field public final synthetic u:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic v:Lex0;

.field public final synthetic w:Lex0;

.field public final synthetic x:Lex0;

.field public final synthetic y:Lex0;

.field public final synthetic z:Lex0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SearchBarDefaults;Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/material3/SearchBarState;Lax0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lex0;Lex0;Lex0;Lex0;Lex0;Landroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;III)V
    .registers 23

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnk2;->a:Landroidx/compose/material3/SearchBarDefaults;

    .line 5
    .line 6
    iput-object p2, p0, Lnk2;->b:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 7
    .line 8
    iput-object p3, p0, Lnk2;->p:Landroidx/compose/material3/SearchBarState;

    .line 9
    .line 10
    iput-object p4, p0, Lnk2;->q:Lax0;

    .line 11
    .line 12
    iput-object p5, p0, Lnk2;->r:Landroidx/compose/ui/Modifier;

    .line 13
    .line 14
    iput-boolean p6, p0, Lnk2;->s:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lnk2;->t:Z

    .line 17
    .line 18
    iput-object p8, p0, Lnk2;->u:Landroidx/compose/ui/text/TextStyle;

    .line 19
    .line 20
    iput-object p9, p0, Lnk2;->v:Lex0;

    .line 21
    .line 22
    iput-object p10, p0, Lnk2;->w:Lex0;

    .line 23
    .line 24
    iput-object p11, p0, Lnk2;->x:Lex0;

    .line 25
    .line 26
    iput-object p12, p0, Lnk2;->y:Lex0;

    .line 27
    .line 28
    iput-object p13, p0, Lnk2;->z:Lex0;

    .line 29
    .line 30
    iput-object p14, p0, Lnk2;->A:Landroidx/compose/foundation/text/input/InputTransformation;

    .line 31
    .line 32
    iput-object p15, p0, Lnk2;->B:Landroidx/compose/foundation/text/input/OutputTransformation;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lnk2;->C:Landroidx/compose/foundation/ScrollState;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lnk2;->D:Landroidx/compose/ui/graphics/Shape;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lnk2;->E:Landroidx/compose/material3/TextFieldColors;

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Lnk2;->F:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 49
    .line 50
    move/from16 p1, p20

    .line 51
    .line 52
    iput p1, p0, Lnk2;->G:I

    .line 53
    .line 54
    move/from16 p1, p21

    .line 55
    .line 56
    iput p1, p0, Lnk2;->H:I

    .line 57
    .line 58
    move/from16 p1, p22

    .line 59
    .line 60
    iput p1, p0, Lnk2;->I:I

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v23, p1

    .line 4
    .line 5
    check-cast v23, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v24

    .line 15
    iget-object v1, v0, Lnk2;->a:Landroidx/compose/material3/SearchBarDefaults;

    .line 16
    .line 17
    iget-object v2, v0, Lnk2;->b:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 18
    .line 19
    iget-object v3, v0, Lnk2;->p:Landroidx/compose/material3/SearchBarState;

    .line 20
    .line 21
    iget-object v4, v0, Lnk2;->q:Lax0;

    .line 22
    .line 23
    iget-object v5, v0, Lnk2;->r:Landroidx/compose/ui/Modifier;

    .line 24
    .line 25
    iget-boolean v6, v0, Lnk2;->s:Z

    .line 26
    .line 27
    iget-boolean v7, v0, Lnk2;->t:Z

    .line 28
    .line 29
    iget-object v8, v0, Lnk2;->u:Landroidx/compose/ui/text/TextStyle;

    .line 30
    .line 31
    iget-object v9, v0, Lnk2;->v:Lex0;

    .line 32
    .line 33
    iget-object v10, v0, Lnk2;->w:Lex0;

    .line 34
    .line 35
    iget-object v11, v0, Lnk2;->x:Lex0;

    .line 36
    .line 37
    iget-object v12, v0, Lnk2;->y:Lex0;

    .line 38
    .line 39
    iget-object v13, v0, Lnk2;->z:Lex0;

    .line 40
    .line 41
    iget-object v14, v0, Lnk2;->A:Landroidx/compose/foundation/text/input/InputTransformation;

    .line 42
    .line 43
    iget-object v15, v0, Lnk2;->B:Landroidx/compose/foundation/text/input/OutputTransformation;

    .line 44
    .line 45
    move-object/from16 v16, v1

    .line 46
    .line 47
    iget-object v1, v0, Lnk2;->C:Landroidx/compose/foundation/ScrollState;

    .line 48
    .line 49
    move-object/from16 v17, v1

    .line 50
    .line 51
    iget-object v1, v0, Lnk2;->D:Landroidx/compose/ui/graphics/Shape;

    .line 52
    .line 53
    move-object/from16 v18, v1

    .line 54
    .line 55
    iget-object v1, v0, Lnk2;->E:Landroidx/compose/material3/TextFieldColors;

    .line 56
    .line 57
    move-object/from16 v19, v1

    .line 58
    .line 59
    iget-object v1, v0, Lnk2;->F:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 60
    .line 61
    move-object/from16 v20, v1

    .line 62
    .line 63
    iget v1, v0, Lnk2;->G:I

    .line 64
    .line 65
    move/from16 v21, v1

    .line 66
    .line 67
    iget v1, v0, Lnk2;->H:I

    .line 68
    .line 69
    iget v0, v0, Lnk2;->I:I

    .line 70
    .line 71
    move/from16 v22, v21

    .line 72
    .line 73
    move/from16 v21, v1

    .line 74
    .line 75
    move-object/from16 v1, v16

    .line 76
    .line 77
    move-object/from16 v16, v17

    .line 78
    .line 79
    move-object/from16 v17, v18

    .line 80
    .line 81
    move-object/from16 v18, v19

    .line 82
    .line 83
    move-object/from16 v19, v20

    .line 84
    .line 85
    move/from16 v20, v22

    .line 86
    .line 87
    move/from16 v22, v0

    .line 88
    .line 89
    invoke-static/range {v1 .. v24}, Landroidx/compose/material3/SearchBarDefaults;->m(Landroidx/compose/material3/SearchBarDefaults;Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/material3/SearchBarState;Lax0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lex0;Lex0;Lex0;Lex0;Lex0;Landroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0
.end method

###### Class defpackage.ok2 (ok2)
.class public final synthetic Lok2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lzw0;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic p:Lzw0;

.field public final synthetic q:Z

.field public final synthetic r:Landroidx/compose/animation/core/AnimationSpec;

.field public final synthetic s:Landroidx/compose/animation/core/DecayAnimationSpec;


# direct methods
.method public synthetic constructor <init>(FFLzw0;ZLandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/DecayAnimationSpec;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lok2;->a:F

    .line 5
    .line 6
    iput p2, p0, Lok2;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lok2;->p:Lzw0;

    .line 9
    .line 10
    iput-boolean p4, p0, Lok2;->q:Z

    .line 11
    .line 12
    iput-object p5, p0, Lok2;->r:Landroidx/compose/animation/core/AnimationSpec;

    .line 13
    .line 14
    iput-object p6, p0, Lok2;->s:Landroidx/compose/animation/core/DecayAnimationSpec;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 7

    .line 1
    iget-object v4, p0, Lok2;->r:Landroidx/compose/animation/core/AnimationSpec;

    .line 2
    .line 3
    iget-object v5, p0, Lok2;->s:Landroidx/compose/animation/core/DecayAnimationSpec;

    .line 4
    .line 5
    iget v0, p0, Lok2;->a:F

    .line 6
    .line 7
    iget v1, p0, Lok2;->b:F

    .line 8
    .line 9
    iget-object v2, p0, Lok2;->p:Lzw0;

    .line 10
    .line 11
    iget-boolean v3, p0, Lok2;->q:Z

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/SearchBarDefaults;->k(FFLzw0;ZLandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/DecayAnimationSpec;)Landroidx/compose/material3/EnterAlwaysSearchBarScrollBehavior;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

###### Class defpackage.qk2 (qk2)
.class public final synthetic Lqk2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic A:Lex0;

.field public final synthetic B:Landroidx/compose/foundation/text/input/InputTransformation;

.field public final synthetic C:Landroidx/compose/foundation/text/input/OutputTransformation;

.field public final synthetic D:Landroidx/compose/foundation/ScrollState;

.field public final synthetic E:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic F:Landroidx/compose/material3/TextFieldColors;

.field public final synthetic G:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic H:I

.field public final synthetic I:I

.field public final synthetic J:I

.field public final synthetic a:Landroidx/compose/material3/SearchBarDefaults;

.field public final synthetic b:Landroidx/compose/foundation/text/input/TextFieldState;

.field public final synthetic p:Lax0;

.field public final synthetic q:Z

.field public final synthetic r:Lax0;

.field public final synthetic s:Landroidx/compose/ui/Modifier;

.field public final synthetic t:Z

.field public final synthetic u:Z

.field public final synthetic v:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic w:Lex0;

.field public final synthetic x:Lex0;

.field public final synthetic y:Lex0;

.field public final synthetic z:Lex0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SearchBarDefaults;Landroidx/compose/foundation/text/input/TextFieldState;Lax0;ZLax0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lex0;Lex0;Lex0;Lex0;Lex0;Landroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;III)V
    .registers 24

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqk2;->a:Landroidx/compose/material3/SearchBarDefaults;

    .line 5
    .line 6
    iput-object p2, p0, Lqk2;->b:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 7
    .line 8
    iput-object p3, p0, Lqk2;->p:Lax0;

    .line 9
    .line 10
    iput-boolean p4, p0, Lqk2;->q:Z

    .line 11
    .line 12
    iput-object p5, p0, Lqk2;->r:Lax0;

    .line 13
    .line 14
    iput-object p6, p0, Lqk2;->s:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iput-boolean p7, p0, Lqk2;->t:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lqk2;->u:Z

    .line 19
    .line 20
    iput-object p9, p0, Lqk2;->v:Landroidx/compose/ui/text/TextStyle;

    .line 21
    .line 22
    iput-object p10, p0, Lqk2;->w:Lex0;

    .line 23
    .line 24
    iput-object p11, p0, Lqk2;->x:Lex0;

    .line 25
    .line 26
    iput-object p12, p0, Lqk2;->y:Lex0;

    .line 27
    .line 28
    iput-object p13, p0, Lqk2;->z:Lex0;

    .line 29
    .line 30
    iput-object p14, p0, Lqk2;->A:Lex0;

    .line 31
    .line 32
    iput-object p15, p0, Lqk2;->B:Landroidx/compose/foundation/text/input/InputTransformation;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lqk2;->C:Landroidx/compose/foundation/text/input/OutputTransformation;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lqk2;->D:Landroidx/compose/foundation/ScrollState;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lqk2;->E:Landroidx/compose/ui/graphics/Shape;

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Lqk2;->F:Landroidx/compose/material3/TextFieldColors;

    .line 49
    .line 50
    move-object/from16 p1, p20

    .line 51
    .line 52
    iput-object p1, p0, Lqk2;->G:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 53
    .line 54
    move/from16 p1, p21

    .line 55
    .line 56
    iput p1, p0, Lqk2;->H:I

    .line 57
    .line 58
    move/from16 p1, p22

    .line 59
    .line 60
    iput p1, p0, Lqk2;->I:I

    .line 61
    .line 62
    move/from16 p1, p23

    .line 63
    .line 64
    iput p1, p0, Lqk2;->J:I

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v24, p1

    .line 4
    .line 5
    check-cast v24, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v25

    .line 15
    iget-object v1, v0, Lqk2;->a:Landroidx/compose/material3/SearchBarDefaults;

    .line 16
    .line 17
    iget-object v2, v0, Lqk2;->b:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 18
    .line 19
    iget-object v3, v0, Lqk2;->p:Lax0;

    .line 20
    .line 21
    iget-boolean v4, v0, Lqk2;->q:Z

    .line 22
    .line 23
    iget-object v5, v0, Lqk2;->r:Lax0;

    .line 24
    .line 25
    iget-object v6, v0, Lqk2;->s:Landroidx/compose/ui/Modifier;

    .line 26
    .line 27
    iget-boolean v7, v0, Lqk2;->t:Z

    .line 28
    .line 29
    iget-boolean v8, v0, Lqk2;->u:Z

    .line 30
    .line 31
    iget-object v9, v0, Lqk2;->v:Landroidx/compose/ui/text/TextStyle;

    .line 32
    .line 33
    iget-object v10, v0, Lqk2;->w:Lex0;

    .line 34
    .line 35
    iget-object v11, v0, Lqk2;->x:Lex0;

    .line 36
    .line 37
    iget-object v12, v0, Lqk2;->y:Lex0;

    .line 38
    .line 39
    iget-object v13, v0, Lqk2;->z:Lex0;

    .line 40
    .line 41
    iget-object v14, v0, Lqk2;->A:Lex0;

    .line 42
    .line 43
    iget-object v15, v0, Lqk2;->B:Landroidx/compose/foundation/text/input/InputTransformation;

    .line 44
    .line 45
    move-object/from16 v16, v1

    .line 46
    .line 47
    iget-object v1, v0, Lqk2;->C:Landroidx/compose/foundation/text/input/OutputTransformation;

    .line 48
    .line 49
    move-object/from16 v17, v1

    .line 50
    .line 51
    iget-object v1, v0, Lqk2;->D:Landroidx/compose/foundation/ScrollState;

    .line 52
    .line 53
    move-object/from16 v18, v1

    .line 54
    .line 55
    iget-object v1, v0, Lqk2;->E:Landroidx/compose/ui/graphics/Shape;

    .line 56
    .line 57
    move-object/from16 v19, v1

    .line 58
    .line 59
    iget-object v1, v0, Lqk2;->F:Landroidx/compose/material3/TextFieldColors;

    .line 60
    .line 61
    move-object/from16 v20, v1

    .line 62
    .line 63
    iget-object v1, v0, Lqk2;->G:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 64
    .line 65
    move-object/from16 v21, v1

    .line 66
    .line 67
    iget v1, v0, Lqk2;->H:I

    .line 68
    .line 69
    move/from16 v22, v1

    .line 70
    .line 71
    iget v1, v0, Lqk2;->I:I

    .line 72
    .line 73
    iget v0, v0, Lqk2;->J:I

    .line 74
    .line 75
    move/from16 v23, v22

    .line 76
    .line 77
    move/from16 v22, v1

    .line 78
    .line 79
    move-object/from16 v1, v16

    .line 80
    .line 81
    move-object/from16 v16, v17

    .line 82
    .line 83
    move-object/from16 v17, v18

    .line 84
    .line 85
    move-object/from16 v18, v19

    .line 86
    .line 87
    move-object/from16 v19, v20

    .line 88
    .line 89
    move-object/from16 v20, v21

    .line 90
    .line 91
    move/from16 v21, v23

    .line 92
    .line 93
    move/from16 v23, v0

    .line 94
    .line 95
    invoke-static/range {v1 .. v25}, Landroidx/compose/material3/SearchBarDefaults;->e(Landroidx/compose/material3/SearchBarDefaults;Landroidx/compose/foundation/text/input/TextFieldState;Lax0;ZLax0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lex0;Lex0;Lex0;Lex0;Lex0;Landroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0
.end method
