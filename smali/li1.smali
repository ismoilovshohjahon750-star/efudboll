###### Class defpackage.li1 (li1)
.class public final synthetic Lli1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:[Ljava/lang/Object;

.field public final synthetic p:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic q:Lax0;

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>([Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Lax0;III)V
    .registers 7

    .line 1
    iput p6, p0, Lli1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lli1;->b:[Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lli1;->p:Landroidx/lifecycle/LifecycleOwner;

    .line 6
    .line 7
    iput-object p3, p0, Lli1;->q:Lax0;

    .line 8
    .line 9
    iput p4, p0, Lli1;->r:I

    .line 10
    .line 11
    iput p5, p0, Lli1;->s:I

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
    iget v0, p0, Lli1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_36

    .line 4
    .line 5
    .line 6
    move-object v6, p1

    .line 7
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    iget-object v1, p0, Lli1;->b:[Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v2, p0, Lli1;->p:Landroidx/lifecycle/LifecycleOwner;

    .line 18
    .line 19
    iget-object v3, p0, Lli1;->q:Lax0;

    .line 20
    .line 21
    iget v4, p0, Lli1;->r:I

    .line 22
    .line 23
    iget v5, p0, Lli1;->s:I

    .line 24
    .line 25
    invoke-static/range {v1 .. v7}, Landroidx/lifecycle/compose/LifecycleEffectKt;->b([Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Lax0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_1d
    move-object v5, p1

    .line 31
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    check-cast p2, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    iget-object v0, p0, Lli1;->b:[Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v1, p0, Lli1;->p:Landroidx/lifecycle/LifecycleOwner;

    .line 42
    .line 43
    iget-object v2, p0, Lli1;->q:Lax0;

    .line 44
    .line 45
    iget v3, p0, Lli1;->r:I

    .line 46
    .line 47
    iget v4, p0, Lli1;->s:I

    .line 48
    .line 49
    invoke-static/range {v0 .. v6}, Landroidx/lifecycle/compose/LifecycleEffectKt;->h([Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Lax0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    nop

    .line 55
    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_1d
    .end packed-switch
.end method
