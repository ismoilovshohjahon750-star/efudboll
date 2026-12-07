###### Class defpackage.es1 (es1)
.class public final synthetic Les1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IIILjava/lang/Object;)V
    .registers 5

    .line 1
    iput p3, p0, Les1;->a:I

    .line 2
    .line 3
    iput-object p4, p0, Les1;->q:Ljava/lang/Object;

    .line 4
    .line 5
    iput p1, p0, Les1;->b:I

    .line 6
    .line 7
    iput p2, p0, Les1;->p:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Les1;->a:I

    .line 2
    .line 3
    iget v1, p0, Les1;->p:I

    .line 4
    .line 5
    iget v2, p0, Les1;->b:I

    .line 6
    .line 7
    iget-object p0, p0, Les1;->q:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_1e

    .line 10
    .line 11
    .line 12
    check-cast p0, Landroidx/compose/material3/carousel/KeylineList;

    .line 13
    .line 14
    check-cast p1, Landroidx/compose/material3/carousel/KeylineListScope;

    .line 15
    .line 16
    invoke-static {p0, v2, v1, p1}, Landroidx/compose/material3/carousel/StrategyKt;->a(Landroidx/compose/material3/carousel/KeylineList;IILandroidx/compose/material3/carousel/KeylineListScope;)Ls73;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_14
    check-cast p0, Landroidx/compose/ui/graphics/Path;

    .line 22
    .line 23
    check-cast p1, Landroidx/compose/ui/text/ParagraphInfo;

    .line 24
    .line 25
    invoke-static {p0, v2, v1, p1}, Landroidx/compose/ui/text/MultiParagraph;->a(Landroidx/compose/ui/graphics/Path;IILandroidx/compose/ui/text/ParagraphInfo;)Ls73;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    nop

    .line 31
    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method
