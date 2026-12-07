###### Class defpackage.i93 (i93)
.class public final synthetic Li93;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll93;

.field public final synthetic p:Le8;


# direct methods
.method public synthetic constructor <init>(Le8;Ll93;)V
    .registers 4

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Li93;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Li93;->p:Le8;

    .line 8
    .line 9
    iput-object p2, p0, Li93;->b:Ll93;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ll93;Le8;I)V
    .registers 4

    .line 12
    iput p3, p0, Li93;->a:I

    iput-object p1, p0, Li93;->b:Ll93;

    iput-object p2, p0, Li93;->p:Le8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    .line 1
    iget p1, p0, Li93;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Li93;->b:Ll93;

    .line 4
    .line 5
    iget-object p0, p0, Li93;->p:Le8;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_36

    .line 8
    .line 9
    .line 10
    iget-boolean p1, p0, Le8;->I:Z

    .line 11
    .line 12
    iget-object v0, v0, Ll93;->a:Lf83;

    .line 13
    .line 14
    if-nez p1, :cond_15

    .line 15
    .line 16
    if-eqz v0, :cond_1a

    .line 17
    .line 18
    invoke-interface {v0, p0}, Lf83;->c(Le8;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1a

    .line 22
    :cond_15
    if-eqz v0, :cond_1a

    .line 23
    .line 24
    invoke-interface {v0, p0}, Lf83;->p(Le8;)V

    .line 25
    .line 26
    .line 27
    :cond_1a
    :goto_1a
    return-void

    .line 28
    :pswitch_1b
    iget-object p1, v0, Ll93;->a:Lf83;

    .line 29
    .line 30
    if-eqz p1, :cond_22

    .line 31
    .line 32
    invoke-interface {p1, p0}, Lf83;->k(Le8;)V

    .line 33
    .line 34
    .line 35
    :cond_22
    return-void

    .line 36
    :pswitch_23
    iget-object p1, v0, Ll93;->a:Lf83;

    .line 37
    .line 38
    if-eqz p1, :cond_2c

    .line 39
    .line 40
    iget-object v0, v0, Ll93;->x:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-interface {p1, p0, v0}, Lf83;->f(Le8;Landroid/widget/TextView;)V

    .line 43
    .line 44
    .line 45
    :cond_2c
    return-void

    .line 46
    :pswitch_2d
    iget-object p1, v0, Ll93;->a:Lf83;

    .line 47
    .line 48
    if-eqz p1, :cond_34

    .line 49
    .line 50
    invoke-interface {p1, p0}, Lf83;->b(Le8;)V

    .line 51
    .line 52
    .line 53
    :cond_34
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_23
        :pswitch_1b
    .end packed-switch
.end method
