###### Class defpackage.rr2 (rr2)
.class public final synthetic Lrr2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/material3/SliderColors;

.field public final synthetic p:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SliderColors;ZI)V
    .registers 4

    .line 1
    iput p3, p0, Lrr2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lrr2;->b:Landroidx/compose/material3/SliderColors;

    .line 4
    .line 5
    iput-boolean p2, p0, Lrr2;->p:Z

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
    iget v0, p0, Lrr2;->a:I

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 4
    .line 5
    check-cast p2, Landroidx/compose/ui/geometry/Offset;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_36

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lrr2;->b:Landroidx/compose/material3/SliderColors;

    .line 11
    .line 12
    iget-boolean p0, p0, Lrr2;->p:Z

    .line 13
    .line 14
    invoke-static {v0, p0, p1, p2}, Landroidx/compose/material3/SliderDefaults;->s(Landroidx/compose/material3/SliderColors;ZLandroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/geometry/Offset;)Ls73;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_12
    iget-object v0, p0, Lrr2;->b:Landroidx/compose/material3/SliderColors;

    .line 20
    .line 21
    iget-boolean p0, p0, Lrr2;->p:Z

    .line 22
    .line 23
    invoke-static {v0, p0, p1, p2}, Landroidx/compose/material3/SliderDefaults;->g(Landroidx/compose/material3/SliderColors;ZLandroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/geometry/Offset;)Ls73;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_1b
    iget-object v0, p0, Lrr2;->b:Landroidx/compose/material3/SliderColors;

    .line 29
    .line 30
    iget-boolean p0, p0, Lrr2;->p:Z

    .line 31
    .line 32
    invoke-static {v0, p0, p1, p2}, Landroidx/compose/material3/SliderDefaults;->v(Landroidx/compose/material3/SliderColors;ZLandroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/geometry/Offset;)Ls73;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_24
    iget-object v0, p0, Lrr2;->b:Landroidx/compose/material3/SliderColors;

    .line 38
    .line 39
    iget-boolean p0, p0, Lrr2;->p:Z

    .line 40
    .line 41
    invoke-static {v0, p0, p1, p2}, Landroidx/compose/material3/SliderDefaults;->x(Landroidx/compose/material3/SliderColors;ZLandroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/geometry/Offset;)Ls73;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_2d
    iget-object v0, p0, Lrr2;->b:Landroidx/compose/material3/SliderColors;

    .line 47
    .line 48
    iget-boolean p0, p0, Lrr2;->p:Z

    .line 49
    .line 50
    invoke-static {v0, p0, p1, p2}, Landroidx/compose/material3/SliderDefaults;->t(Landroidx/compose/material3/SliderColors;ZLandroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/geometry/Offset;)Ls73;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_24
        :pswitch_1b
        :pswitch_12
    .end packed-switch
.end method
