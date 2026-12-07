###### Class defpackage.uk (uk)
.class public final synthetic Luk;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:Lcx0;


# direct methods
.method public synthetic constructor <init>(ZLcx0;III)V
    .registers 6

    .line 1
    iput p5, p0, Luk;->a:I

    .line 2
    .line 3
    iput-boolean p1, p0, Luk;->b:Z

    .line 4
    .line 5
    iput-object p2, p0, Luk;->r:Lcx0;

    .line 6
    .line 7
    iput p3, p0, Luk;->p:I

    .line 8
    .line 9
    iput p4, p0, Luk;->q:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    .line 1
    iget v0, p0, Luk;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_38

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Luk;->r:Lcx0;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Lex0;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    iget-boolean v1, p0, Luk;->b:Z

    .line 21
    .line 22
    iget v3, p0, Luk;->p:I

    .line 23
    .line 24
    iget v4, p0, Luk;->q:I

    .line 25
    .line 26
    invoke-static/range {v1 .. v6}, Landroidx/compose/material3/internal/BackHandler_androidKt;->a(ZLex0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_1e
    iget-object v0, p0, Luk;->r:Lcx0;

    .line 32
    .line 33
    move-object v2, v0

    .line 34
    check-cast v2, Lzw0;

    .line 35
    .line 36
    move-object v5, p1

    .line 37
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 38
    .line 39
    check-cast p2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    iget-boolean v1, p0, Luk;->b:Z

    .line 46
    .line 47
    iget v3, p0, Luk;->p:I

    .line 48
    .line 49
    iget v4, p0, Luk;->q:I

    .line 50
    .line 51
    invoke-static/range {v1 .. v6}, Landroidx/compose/material3/internal/BackHandler_androidKt;->b(ZLzw0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_1e
    .end packed-switch
.end method
