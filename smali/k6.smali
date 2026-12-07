###### Class defpackage.k6 (k6)
.class public final synthetic Lk6;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lgx0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, Lk6;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lk6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 1
    iget v0, p0, Lk6;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lk6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_6a

    .line 6
    .line 7
    .line 8
    check-cast p0, Landroidx/compose/runtime/State;

    .line 9
    .line 10
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Float;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    check-cast p3, Landroidx/compose/ui/geometry/Offset;

    .line 19
    .line 20
    check-cast p4, Ljava/lang/Float;

    .line 21
    .line 22
    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result p4

    .line 26
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/gestures/TransformableStateKt;->c(Landroidx/compose/runtime/State;Landroidx/compose/ui/geometry/Offset;FLandroidx/compose/ui/geometry/Offset;F)Ls73;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_1e
    check-cast p0, Landroidx/compose/foundation/text/selection/SelectionManager;

    .line 32
    .line 33
    check-cast p1, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    check-cast p2, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 40
    .line 41
    check-cast p3, Landroidx/compose/ui/geometry/Offset;

    .line 42
    .line 43
    check-cast p4, Landroidx/compose/foundation/text/selection/SelectionAdjustment;

    .line 44
    .line 45
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/text/selection/SelectionManager;->c(Landroidx/compose/foundation/text/selection/SelectionManager;ZLandroidx/compose/ui/layout/LayoutCoordinates;Landroidx/compose/ui/geometry/Offset;Landroidx/compose/foundation/text/selection/SelectionAdjustment;)Ls73;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_31
    check-cast p0, Landroidx/compose/foundation/text/selection/Selection;

    .line 51
    .line 52
    check-cast p1, Landroidx/compose/foundation/text/selection/Selectable;

    .line 53
    .line 54
    check-cast p2, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    check-cast p3, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    check-cast p4, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result p4

    .line 72
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/text/selection/SelectionManager;->d(Landroidx/compose/foundation/text/selection/Selection;Landroidx/compose/foundation/text/selection/Selectable;ZIZ)Landroidx/compose/foundation/text/selection/Selection;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_4c
    check-cast p0, Landroidx/sqlite/db/SupportSQLiteQuery;

    .line 78
    .line 79
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 80
    .line 81
    check-cast p2, Landroid/database/sqlite/SQLiteCursorDriver;

    .line 82
    .line 83
    check-cast p3, Ljava/lang/String;

    .line 84
    .line 85
    check-cast p4, Landroid/database/sqlite/SQLiteQuery;

    .line 86
    .line 87
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;->j(Landroidx/sqlite/db/SupportSQLiteQuery;Landroid/database/sqlite/SQLiteDatabase;Landroid/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Landroid/database/sqlite/SQLiteQuery;)Landroid/database/sqlite/SQLiteCursor;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :pswitch_5b
    check-cast p0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;

    .line 93
    .line 94
    check-cast p1, Landroidx/compose/ui/text/font/FontFamily;

    .line 95
    .line 96
    check-cast p2, Landroidx/compose/ui/text/font/FontWeight;

    .line 97
    .line 98
    check-cast p3, Landroidx/compose/ui/text/font/FontStyle;

    .line 99
    .line 100
    check-cast p4, Landroidx/compose/ui/text/font/FontSynthesis;

    .line 101
    .line 102
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->a(Landroidx/compose/ui/text/AndroidParagraphIntrinsics;Landroidx/compose/ui/text/font/FontFamily;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;)Landroid/graphics/Typeface;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_data_6a
    .packed-switch 0x0
        :pswitch_5b
        :pswitch_4c
        :pswitch_31
        :pswitch_1e
    .end packed-switch
.end method
