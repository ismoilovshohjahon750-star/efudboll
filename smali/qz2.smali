###### Class defpackage.qz2 (qz2)
.class public final synthetic Lqz2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/material3/TimePickerState;

.field public final synthetic p:Landroidx/compose/ui/Modifier;

.field public final synthetic q:Landroidx/compose/material3/TimePickerColors;

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/TimePickerState;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TimePickerColors;III)V
    .registers 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lqz2;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqz2;->b:Landroidx/compose/material3/TimePickerState;

    .line 8
    .line 9
    iput-object p2, p0, Lqz2;->p:Landroidx/compose/ui/Modifier;

    .line 10
    .line 11
    iput-object p3, p0, Lqz2;->q:Landroidx/compose/material3/TimePickerColors;

    .line 12
    .line 13
    iput p4, p0, Lqz2;->r:I

    .line 14
    .line 15
    iput p5, p0, Lqz2;->s:I

    .line 16
    .line 17
    iput p6, p0, Lqz2;->t:I

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;ILandroidx/compose/material3/TimePickerState;ILandroidx/compose/material3/TimePickerColors;I)V
    .registers 8

    .line 20
    const/4 v0, 0x0

    iput v0, p0, Lqz2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqz2;->p:Landroidx/compose/ui/Modifier;

    iput p2, p0, Lqz2;->r:I

    iput-object p3, p0, Lqz2;->b:Landroidx/compose/material3/TimePickerState;

    iput p4, p0, Lqz2;->s:I

    iput-object p5, p0, Lqz2;->q:Landroidx/compose/material3/TimePickerColors;

    iput p6, p0, Lqz2;->t:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    .line 1
    iget v0, p0, Lqz2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_3a

    .line 4
    .line 5
    .line 6
    move-object v7, p1

    .line 7
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v8

    .line 15
    iget-object v1, p0, Lqz2;->b:Landroidx/compose/material3/TimePickerState;

    .line 16
    .line 17
    iget-object v2, p0, Lqz2;->p:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-object v3, p0, Lqz2;->q:Landroidx/compose/material3/TimePickerColors;

    .line 20
    .line 21
    iget v4, p0, Lqz2;->r:I

    .line 22
    .line 23
    iget v5, p0, Lqz2;->s:I

    .line 24
    .line 25
    iget v6, p0, Lqz2;->t:I

    .line 26
    .line 27
    invoke-static/range {v1 .. v8}, Landroidx/compose/material3/TimePickerKt;->p(Landroidx/compose/material3/TimePickerState;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TimePickerColors;IIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1f
    move-object v6, p1

    .line 33
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 34
    .line 35
    check-cast p2, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    iget-object v0, p0, Lqz2;->b:Landroidx/compose/material3/TimePickerState;

    .line 42
    .line 43
    iget-object v1, p0, Lqz2;->p:Landroidx/compose/ui/Modifier;

    .line 44
    .line 45
    iget-object v2, p0, Lqz2;->q:Landroidx/compose/material3/TimePickerColors;

    .line 46
    .line 47
    iget v3, p0, Lqz2;->r:I

    .line 48
    .line 49
    iget v4, p0, Lqz2;->s:I

    .line 50
    .line 51
    iget v5, p0, Lqz2;->t:I

    .line 52
    .line 53
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/TimePickerKt;->v(Landroidx/compose/material3/TimePickerState;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TimePickerColors;IIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    nop

    .line 59
    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_1f
    .end packed-switch
.end method
