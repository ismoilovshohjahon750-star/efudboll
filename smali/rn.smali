###### Class defpackage.rn (rn)
.class public final synthetic Lrn;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 7

    .line 1
    iput p2, p0, Lrn;->a:I

    .line 2
    .line 3
    iput-object p3, p0, Lrn;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p4, p0, Lrn;->q:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p5, p0, Lrn;->r:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p6, p0, Lrn;->s:Ljava/lang/Object;

    .line 10
    .line 11
    iput p1, p0, Lrn;->b:I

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
    .registers 12

    .line 1
    iget v0, p0, Lrn;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lrn;->p:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_40

    .line 6
    .line 7
    .line 8
    move-object v2, v1

    .line 9
    check-cast v2, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 10
    .line 11
    move-object v7, p1

    .line 12
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v8

    .line 20
    iget-object v3, p0, Lrn;->q:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v4, p0, Lrn;->r:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v5, p0, Lrn;->s:Ljava/lang/Object;

    .line 25
    .line 26
    iget v6, p0, Lrn;->b:I

    .line 27
    .line 28
    invoke-static/range {v2 .. v8}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->j(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_20
    move-object v0, v1

    .line 34
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 35
    .line 36
    iget-object v1, p0, Lrn;->q:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 39
    .line 40
    iget-object v2, p0, Lrn;->r:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Lhx0;

    .line 43
    .line 44
    iget-object v3, p0, Lrn;->s:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Lex0;

    .line 47
    .line 48
    move-object v5, p1

    .line 49
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 50
    .line 51
    check-cast p2, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    iget v4, p0, Lrn;->b:I

    .line 58
    .line 59
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProviderKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/ProvidableCompositionLocal;Lhx0;Lex0;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    nop

    .line 65
    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_20
    .end packed-switch
.end method
