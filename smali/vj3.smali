###### Class defpackage.vj3 (vj3)
.class public final Lvj3;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgr0;

.field public final synthetic p:Lu92;

.field public final synthetic q:Ljava/util/ArrayList;

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgr0;Lu92;Ljava/util/ArrayList;Ljava/lang/String;Lw20;I)V
    .registers 7

    .line 1
    iput p6, p0, Lvj3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lvj3;->b:Lgr0;

    .line 4
    .line 5
    iput-object p2, p0, Lvj3;->p:Lu92;

    .line 6
    .line 7
    iput-object p3, p0, Lvj3;->q:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object p4, p0, Lvj3;->r:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lfw2;-><init>(ILw20;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 11

    .line 1
    iget p1, p0, Lvj3;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_26

    .line 4
    .line 5
    .line 6
    new-instance v0, Lvj3;

    .line 7
    .line 8
    iget-object v4, p0, Lvj3;->r:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v1, p0, Lvj3;->b:Lgr0;

    .line 12
    .line 13
    iget-object v2, p0, Lvj3;->p:Lu92;

    .line 14
    .line 15
    iget-object v3, p0, Lvj3;->q:Ljava/util/ArrayList;

    .line 16
    .line 17
    move-object v5, p2

    .line 18
    invoke-direct/range {v0 .. v6}, Lvj3;-><init>(Lgr0;Lu92;Ljava/util/ArrayList;Ljava/lang/String;Lw20;I)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_15
    move-object v5, p2

    .line 23
    new-instance v1, Lvj3;

    .line 24
    .line 25
    move-object v6, v5

    .line 26
    iget-object v5, p0, Lvj3;->r:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    iget-object v2, p0, Lvj3;->b:Lgr0;

    .line 30
    .line 31
    iget-object v3, p0, Lvj3;->p:Lu92;

    .line 32
    .line 33
    iget-object v4, p0, Lvj3;->q:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct/range {v1 .. v7}, Lvj3;-><init>(Lgr0;Lu92;Ljava/util/ArrayList;Ljava/lang/String;Lw20;I)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lvj3;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    check-cast p1, Lu60;

    .line 6
    .line 7
    check-cast p2, Lw20;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_20

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lvj3;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lvj3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lvj3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_15
    invoke-virtual {p0, p1, p2}, Lvj3;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lvj3;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lvj3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    .line 1
    iget v0, p0, Lvj3;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    iget-object v2, p0, Lvj3;->r:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lvj3;->q:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v4, p0, Lvj3;->p:Lu92;

    .line 10
    .line 11
    iget-object p0, p0, Lvj3;->b:Lgr0;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_46

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget p1, v4, Lu92;->b:I

    .line 20
    .line 21
    mul-int/lit8 p1, p1, 0x64

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    div-int/2addr p1, v0

    .line 28
    iget-object v0, p0, Lgr0;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Landroid/widget/ProgressBar;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lgr0;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_2a
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget p1, v4, Lu92;->b:I

    .line 47
    .line 48
    mul-int/lit8 p1, p1, 0x64

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    div-int/2addr p1, v0

    .line 55
    iget-object v0, p0, Lgr0;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Landroid/widget/ProgressBar;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lgr0;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    nop

    .line 71
    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_2a
    .end packed-switch
.end method
