###### Class defpackage.ps2 (ps2)
.class public final synthetic Lps2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lax0;

.field public final synthetic p:Lax0;


# direct methods
.method public synthetic constructor <init>(ILax0;Lax0;)V
    .registers 4

    .line 1
    iput p1, p0, Lps2;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lps2;->b:Lax0;

    .line 4
    .line 5
    iput-object p3, p0, Lps2;->p:Lax0;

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
    iget v0, p0, Lps2;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lps2;->p:Lax0;

    .line 4
    .line 5
    iget-object p0, p0, Lps2;->b:Lax0;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_24

    .line 8
    .line 9
    .line 10
    check-cast p1, Landroidx/compose/ui/node/TraversableNode;

    .line 11
    .line 12
    invoke-static {p0, v1, p1}, Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuModifierKt;->a(Lax0;Lax0;Landroidx/compose/ui/node/TraversableNode;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_14
    invoke-static {p0, v1, p1}, Landroidx/compose/runtime/snapshots/tooling/SnapshotObserverKt;->b(Lax0;Lax0;Ljava/lang/Object;)Ls73;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_19
    invoke-static {p0, v1, p1}, Landroidx/compose/runtime/snapshots/SnapshotKt;->d(Lax0;Lax0;Ljava/lang/Object;)Ls73;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_1e
    invoke-static {p0, v1, p1}, Landroidx/compose/runtime/snapshots/SnapshotKt;->c(Lax0;Lax0;Ljava/lang/Object;)Ls73;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_19
        :pswitch_14
    .end packed-switch
.end method
