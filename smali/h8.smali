###### Class defpackage.h8 (h8)
.class public final synthetic Lh8;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic p:Landroidx/compose/ui/Modifier;

.field public final synthetic q:I

.field public final synthetic r:Lcx0;

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/TimePickerDialogDefaults;Lzw0;ILandroidx/compose/ui/Modifier;II)V
    .registers 8

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lh8;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lh8;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lh8;->r:Lcx0;

    .line 10
    .line 11
    iput p3, p0, Lh8;->q:I

    .line 12
    .line 13
    iput-object p4, p0, Lh8;->p:Landroidx/compose/ui/Modifier;

    .line 14
    .line 15
    iput p5, p0, Lh8;->s:I

    .line 16
    .line 17
    iput p6, p0, Lh8;->t:I

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lfx0;Landroidx/compose/ui/Modifier;ILax0;III)V
    .registers 8

    .line 20
    iput p7, p0, Lh8;->a:I

    iput-object p1, p0, Lh8;->b:Ljava/lang/Object;

    iput-object p2, p0, Lh8;->p:Landroidx/compose/ui/Modifier;

    iput p3, p0, Lh8;->q:I

    iput-object p4, p0, Lh8;->r:Lcx0;

    iput p5, p0, Lh8;->s:I

    iput p6, p0, Lh8;->t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    .line 1
    iget v0, p0, Lh8;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lh8;->r:Lcx0;

    .line 4
    .line 5
    iget-object v2, p0, Lh8;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_5e

    .line 8
    .line 9
    .line 10
    move-object v3, v2

    .line 11
    check-cast v3, Landroidx/compose/material3/TimePickerDialogDefaults;

    .line 12
    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Lzw0;

    .line 15
    .line 16
    move-object v9, p1

    .line 17
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v10

    .line 25
    iget v5, p0, Lh8;->q:I

    .line 26
    .line 27
    iget-object v6, p0, Lh8;->p:Landroidx/compose/ui/Modifier;

    .line 28
    .line 29
    iget v7, p0, Lh8;->s:I

    .line 30
    .line 31
    iget v8, p0, Lh8;->t:I

    .line 32
    .line 33
    invoke-static/range {v3 .. v10}, Landroidx/compose/material3/TimePickerDialogDefaults;->b(Landroidx/compose/material3/TimePickerDialogDefaults;Lzw0;ILandroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_25
    move-object v0, v2

    .line 39
    check-cast v0, Lfx0;

    .line 40
    .line 41
    move-object v3, v1

    .line 42
    check-cast v3, Lax0;

    .line 43
    .line 44
    move-object v6, p1

    .line 45
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 46
    .line 47
    check-cast p2, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    iget-object v1, p0, Lh8;->p:Landroidx/compose/ui/Modifier;

    .line 54
    .line 55
    iget v2, p0, Lh8;->q:I

    .line 56
    .line 57
    iget v4, p0, Lh8;->s:I

    .line 58
    .line 59
    iget v5, p0, Lh8;->t:I

    .line 60
    .line 61
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/AppBarRowKt;->a(Lfx0;Landroidx/compose/ui/Modifier;ILax0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_41
    move-object v0, v2

    .line 67
    check-cast v0, Lfx0;

    .line 68
    .line 69
    move-object v3, v1

    .line 70
    check-cast v3, Lax0;

    .line 71
    .line 72
    move-object v6, p1

    .line 73
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 74
    .line 75
    check-cast p2, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    iget-object v1, p0, Lh8;->p:Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    iget v2, p0, Lh8;->q:I

    .line 84
    .line 85
    iget v4, p0, Lh8;->s:I

    .line 86
    .line 87
    iget v5, p0, Lh8;->t:I

    .line 88
    .line 89
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/AppBarColumnKt;->a(Lfx0;Landroidx/compose/ui/Modifier;ILax0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    nop

    .line 95
    :pswitch_data_5e
    .packed-switch 0x0
        :pswitch_41
        :pswitch_25
    .end packed-switch
.end method
