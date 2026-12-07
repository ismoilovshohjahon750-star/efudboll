###### Class defpackage.mk2 (mk2)
.class public final synthetic Lmk2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lzw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu60;

.field public final synthetic p:Landroidx/compose/material3/SearchBarState;


# direct methods
.method public synthetic constructor <init>(Lu60;Landroidx/compose/material3/SearchBarState;)V
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lmk2;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lmk2;->p:Landroidx/compose/material3/SearchBarState;

    .line 8
    .line 9
    iput-object p1, p0, Lmk2;->b:Lu60;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lu60;Landroidx/compose/material3/SearchBarState;I)V
    .registers 4

    .line 12
    iput p3, p0, Lmk2;->a:I

    iput-object p1, p0, Lmk2;->b:Lu60;

    iput-object p2, p0, Lmk2;->p:Landroidx/compose/material3/SearchBarState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    iget v0, p0, Lmk2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_2a

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmk2;->b:Lu60;

    .line 7
    .line 8
    iget-object p0, p0, Lmk2;->p:Landroidx/compose/material3/SearchBarState;

    .line 9
    .line 10
    invoke-static {v0, p0}, Landroidx/compose/material3/SearchBarKt;->u(Lu60;Landroidx/compose/material3/SearchBarState;)Ls73;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_e
    iget-object v0, p0, Lmk2;->b:Lu60;

    .line 16
    .line 17
    iget-object p0, p0, Lmk2;->p:Landroidx/compose/material3/SearchBarState;

    .line 18
    .line 19
    invoke-static {v0, p0}, Landroidx/compose/material3/SearchBarKt;->r(Lu60;Landroidx/compose/material3/SearchBarState;)Ls73;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_17
    iget-object v0, p0, Lmk2;->b:Lu60;

    .line 25
    .line 26
    iget-object p0, p0, Lmk2;->p:Landroidx/compose/material3/SearchBarState;

    .line 27
    .line 28
    invoke-static {v0, p0}, Landroidx/compose/material3/SearchBarKt;->i(Lu60;Landroidx/compose/material3/SearchBarState;)Ls73;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_20
    iget-object v0, p0, Lmk2;->p:Landroidx/compose/material3/SearchBarState;

    .line 34
    .line 35
    iget-object p0, p0, Lmk2;->b:Lu60;

    .line 36
    .line 37
    invoke-static {p0, v0}, Landroidx/compose/material3/SearchBarDefaults;->a(Lu60;Landroidx/compose/material3/SearchBarState;)Ls73;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    nop

    .line 43
    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_20
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method
