###### Class androidx.compose.foundation.gestures.l (androidx.compose.foundation.gestures.l)
.class public final synthetic Landroidx/compose/foundation/gestures/l;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/io/Serializable;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/io/Serializable;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iput p1, p0, Landroidx/compose/foundation/gestures/l;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/foundation/gestures/l;->b:Ljava/io/Serializable;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/foundation/gestures/l;->p:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, Landroidx/compose/foundation/gestures/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_40

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/foundation/gestures/l;->b:Ljava/io/Serializable;

    .line 7
    .line 8
    check-cast v0, Lkc2;

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/compose/foundation/gestures/l;->p:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Landroidx/compose/foundation/gestures/NestedScrollScope;

    .line 13
    .line 14
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 15
    .line 16
    check-cast p2, Landroidx/compose/ui/geometry/Offset;

    .line 17
    .line 18
    invoke-static {v0, p0, p1, p2}, Landroidx/compose/foundation/gestures/Scrollable2DKt$semanticsScrollBy$2;->d(Lkc2;Landroidx/compose/foundation/gestures/NestedScrollScope;Landroidx/compose/ui/geometry/Offset;Landroidx/compose/ui/geometry/Offset;)Ls73;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    iget-object v0, p0, Landroidx/compose/foundation/gestures/l;->b:Ljava/io/Serializable;

    .line 24
    .line 25
    check-cast v0, Lkc2;

    .line 26
    .line 27
    iget-object p0, p0, Landroidx/compose/foundation/gestures/l;->p:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Landroidx/compose/foundation/gestures/Scroll2DScope;

    .line 30
    .line 31
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 32
    .line 33
    check-cast p2, Landroidx/compose/ui/geometry/Offset;

    .line 34
    .line 35
    invoke-static {v0, p0, p1, p2}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt$animateScrollBy$4;->d(Lkc2;Landroidx/compose/foundation/gestures/Scroll2DScope;Landroidx/compose/ui/geometry/Offset;Landroidx/compose/ui/geometry/Offset;)Ls73;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_27
    iget-object v0, p0, Landroidx/compose/foundation/gestures/l;->b:Ljava/io/Serializable;

    .line 41
    .line 42
    check-cast v0, Lic2;

    .line 43
    .line 44
    iget-object p0, p0, Landroidx/compose/foundation/gestures/l;->p:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Landroidx/compose/foundation/gestures/ScrollScope;

    .line 47
    .line 48
    check-cast p1, Ljava/lang/Float;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    check-cast p2, Ljava/lang/Float;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    invoke-static {v0, p0, p1, p2}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt$animateScrollBy$2;->d(Lic2;Landroidx/compose/foundation/gestures/ScrollScope;FF)Ls73;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_27
        :pswitch_16
    .end packed-switch
.end method
