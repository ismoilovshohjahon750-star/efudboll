###### Class defpackage.ww2 (ww2)
.class public final synthetic Lww2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/text/TextStyle;Lex0;I)V
    .registers 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lww2;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lww2;->q:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lww2;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lww2;->p:I

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .registers 5

    .line 14
    iput p4, p0, Lww2;->a:I

    iput-object p1, p0, Lww2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lww2;->q:Ljava/lang/Object;

    iput p3, p0, Lww2;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 1
    iget v0, p0, Lww2;->a:I

    .line 2
    .line 3
    iget v1, p0, Lww2;->p:I

    .line 4
    .line 5
    iget-object v2, p0, Lww2;->q:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lww2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_4e

    .line 10
    .line 11
    .line 12
    check-cast p0, Landroidx/compose/animation/core/Transition;

    .line 13
    .line 14
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-static {p0, v2, v1, p1, p2}, Landroidx/compose/animation/core/Transition;->a(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_1a
    check-cast p0, Landroidx/compose/material3/ToggleableAppBarItem;

    .line 28
    .line 29
    check-cast v2, Landroidx/compose/material3/AppBarMenuState;

    .line 30
    .line 31
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    check-cast p2, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-static {p0, v2, v1, p1, p2}, Landroidx/compose/material3/ToggleableAppBarItem;->a(Landroidx/compose/material3/ToggleableAppBarItem;Landroidx/compose/material3/AppBarMenuState;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_2b
    check-cast v2, Landroidx/compose/ui/text/TextStyle;

    .line 45
    .line 46
    check-cast p0, Lex0;

    .line 47
    .line 48
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 49
    .line 50
    check-cast p2, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    invoke-static {v2, p0, v1, p1, p2}, Landroidx/compose/material3/TextKt;->d(Landroidx/compose/ui/text/TextStyle;Lex0;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_3c
    check-cast p0, Lex0;

    .line 62
    .line 63
    check-cast v2, Lex0;

    .line 64
    .line 65
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 66
    .line 67
    check-cast p2, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    invoke-static {p0, v2, v1, p1, p2}, Landroidx/compose/material3/TabKt;->b(Lex0;Lex0;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    nop

    .line 79
    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_3c
        :pswitch_2b
        :pswitch_1a
    .end packed-switch
.end method
