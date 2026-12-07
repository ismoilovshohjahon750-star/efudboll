###### Class defpackage.ol (ol)
.class public final synthetic Lol;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzw0;

.field public final synthetic p:Lom;


# direct methods
.method public synthetic constructor <init>(Lom;Lzw0;I)V
    .registers 4

    .line 1
    iput p3, p0, Lol;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lol;->p:Lom;

    .line 4
    .line 5
    iput-object p2, p0, Lol;->b:Lzw0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lzw0;Lom;I)V
    .registers 4

    .line 11
    iput p3, p0, Lol;->a:I

    iput-object p1, p0, Lol;->b:Lzw0;

    iput-object p2, p0, Lol;->p:Lom;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    .line 1
    iget p1, p0, Lol;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lol;->b:Lzw0;

    .line 4
    .line 5
    iget-object p0, p0, Lol;->p:Lom;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_34

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lom;->R()V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Lzw0;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_10
    invoke-virtual {p0}, Lom;->R()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Lzw0;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_17
    invoke-interface {v0}, Lzw0;->invoke()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lom;->R()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1e
    invoke-interface {v0}, Lzw0;->invoke()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lom;->R()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_25
    invoke-interface {v0}, Lzw0;->invoke()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lom;->R()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_2c
    invoke-interface {v0}, Lzw0;->invoke()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lom;->R()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_25
        :pswitch_1e
        :pswitch_17
        :pswitch_10
    .end packed-switch
.end method
