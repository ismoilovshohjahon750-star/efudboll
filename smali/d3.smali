###### Class defpackage.d3 (d3)
.class public final synthetic Ld3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lzw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lax0;

.field public final synthetic p:Z


# direct methods
.method public synthetic constructor <init>(IZLax0;)V
    .registers 4

    .line 1
    iput p1, p0, Ld3;->a:I

    .line 2
    .line 3
    iput-object p3, p0, Ld3;->b:Lax0;

    .line 4
    .line 5
    iput-boolean p2, p0, Ld3;->p:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    .line 1
    iget v0, p0, Ld3;->a:I

    .line 2
    .line 3
    iget-boolean v1, p0, Ld3;->p:Z

    .line 4
    .line 5
    iget-object p0, p0, Ld3;->b:Lax0;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_20

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v1}, Landroidx/compose/material3/CheckboxKt;->a(Lax0;Z)Ls73;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_e
    invoke-static {p0, v1}, Landroidx/compose/material3/CheckboxKt;->e(Lax0;Z)Ls73;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_13
    xor-int/lit8 v0, v1, 0x1

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {p0, v0}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    sget-object p0, Ls73;->a:Ls73;

    .line 30
    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_13
        :pswitch_e
    .end packed-switch
.end method
