###### Class androidx.compose.material3.q0 (androidx.compose.material3.q0)
.class public final synthetic Landroidx/compose/material3/q0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic p:Lic2;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lic2;I)V
    .registers 4

    .line 1
    iput p3, p0, Landroidx/compose/material3/q0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/material3/q0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/material3/q0;->p:Lic2;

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
    .registers 5

    .line 1
    iget v0, p0, Landroidx/compose/material3/q0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/material3/q0;->p:Lic2;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/material3/q0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_42

    .line 8
    .line 9
    .line 10
    check-cast p0, Landroidx/compose/foundation/gestures/AnchoredDragScope;

    .line 11
    .line 12
    check-cast p1, Ljava/lang/Float;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    check-cast p2, Ljava/lang/Float;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-static {p0, v1, p1, p2}, Landroidx/compose/material3/DrawerState$animateTo$3;->d(Landroidx/compose/foundation/gestures/AnchoredDragScope;Lic2;FF)Ls73;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_1c
    check-cast p0, Landroidx/compose/material3/internal/AnchoredDragScope;

    .line 30
    .line 31
    check-cast p1, Ljava/lang/Float;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    check-cast p2, Ljava/lang/Float;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-static {p0, v1, p1, p2}, Landroidx/compose/material3/SheetState$animateTo$2;->d(Landroidx/compose/material3/internal/AnchoredDragScope;Lic2;FF)Ls73;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_2f
    check-cast p0, Landroidx/compose/material3/internal/AnchoredDragScope;

    .line 49
    .line 50
    check-cast p1, Ljava/lang/Float;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    check-cast p2, Ljava/lang/Float;

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    invoke-static {p0, v1, p1, p2}, Landroidx/compose/material3/ModalWideNavigationRailState$animateTo$2;->d(Landroidx/compose/material3/internal/AnchoredDragScope;Lic2;FF)Ls73;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_1c
    .end packed-switch
.end method
