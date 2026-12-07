###### Class defpackage.fo (fo)
.class public final synthetic Lfo;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/foundation/text/TextLinkScope;

.field public final synthetic p:Lax0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/TextLinkScope;Lax0;I)V
    .registers 4

    .line 1
    iput p3, p0, Lfo;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lfo;->b:Landroidx/compose/foundation/text/TextLinkScope;

    .line 4
    .line 5
    iput-object p2, p0, Lfo;->p:Lax0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, Lfo;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lfo;->p:Lax0;

    .line 4
    .line 5
    iget-object p0, p0, Lfo;->b:Landroidx/compose/foundation/text/TextLinkScope;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_18

    .line 8
    .line 9
    .line 10
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 11
    .line 12
    invoke-static {p0, v1, p1}, Landroidx/compose/foundation/text/TextLinkScope;->c(Landroidx/compose/foundation/text/TextLinkScope;Lax0;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_10
    check-cast p1, Landroidx/compose/ui/text/TextLayoutResult;

    .line 18
    .line 19
    invoke-static {p0, v1, p1}, Landroidx/compose/foundation/text/BasicTextKt;->g(Landroidx/compose/foundation/text/TextLinkScope;Lax0;Landroidx/compose/ui/text/TextLayoutResult;)Ls73;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
