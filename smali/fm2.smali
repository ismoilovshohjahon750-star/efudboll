###### Class defpackage.fm2 (fm2)
.class public final synthetic Lfm2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic p:F

.field public final synthetic q:Lcx0;

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;FLcx0;III)V
    .registers 7

    .line 1
    iput p6, p0, Lfm2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lfm2;->b:Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    iput p2, p0, Lfm2;->p:F

    .line 6
    .line 7
    iput-object p3, p0, Lfm2;->q:Lcx0;

    .line 8
    .line 9
    iput p4, p0, Lfm2;->r:I

    .line 10
    .line 11
    iput p5, p0, Lfm2;->s:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    .line 1
    iget v0, p0, Lfm2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_56

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfm2;->q:Lcx0;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Lex0;

    .line 10
    .line 11
    move-object v6, p1

    .line 12
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    iget-object v1, p0, Lfm2;->b:Landroidx/compose/ui/Modifier;

    .line 21
    .line 22
    iget v2, p0, Lfm2;->p:F

    .line 23
    .line 24
    iget v4, p0, Lfm2;->r:I

    .line 25
    .line 26
    iget v5, p0, Lfm2;->s:I

    .line 27
    .line 28
    invoke-static/range {v1 .. v7}, Landroidx/compose/material3/TimePickerKt;->w(Landroidx/compose/ui/Modifier;FLex0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_20
    iget-object v0, p0, Lfm2;->q:Lcx0;

    .line 34
    .line 35
    move-object v3, v0

    .line 36
    check-cast v3, Lfx0;

    .line 37
    .line 38
    move-object v6, p1

    .line 39
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 40
    .line 41
    check-cast p2, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    iget-object v1, p0, Lfm2;->b:Landroidx/compose/ui/Modifier;

    .line 48
    .line 49
    iget v2, p0, Lfm2;->p:F

    .line 50
    .line 51
    iget v4, p0, Lfm2;->r:I

    .line 52
    .line 53
    iget v5, p0, Lfm2;->s:I

    .line 54
    .line 55
    invoke-static/range {v1 .. v7}, Landroidx/compose/material3/SegmentedButtonKt;->g(Landroidx/compose/ui/Modifier;FLfx0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_3b
    iget-object v0, p0, Lfm2;->q:Lcx0;

    .line 61
    .line 62
    move-object v3, v0

    .line 63
    check-cast v3, Lfx0;

    .line 64
    .line 65
    move-object v6, p1

    .line 66
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 67
    .line 68
    check-cast p2, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    iget-object v1, p0, Lfm2;->b:Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    iget v2, p0, Lfm2;->p:F

    .line 77
    .line 78
    iget v4, p0, Lfm2;->r:I

    .line 79
    .line 80
    iget v5, p0, Lfm2;->s:I

    .line 81
    .line 82
    invoke-static/range {v1 .. v7}, Landroidx/compose/material3/SegmentedButtonKt;->b(Landroidx/compose/ui/Modifier;FLfx0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_data_56
    .packed-switch 0x0
        :pswitch_3b
        :pswitch_20
    .end packed-switch
.end method
