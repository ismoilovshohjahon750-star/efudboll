###### Class defpackage.sf0 (sf0)
.class public final Lsf0;
.super Landroid/text/style/ClickableSpan;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 5

    .line 1
    iput p4, p0, Lsf0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lsf0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lsf0;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lsf0;->q:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 11

    .line 1
    iget v0, p0, Lsf0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lsf0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lsf0;->p:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_80

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lsf0;->q:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v6, p0

    .line 13
    check-cast v6, Lte2;

    .line 14
    .line 15
    move-object v4, v2

    .line 16
    check-cast v4, Lom;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-object v5, v1

    .line 22
    check-cast v5, Ljava/lang/Long;

    .line 23
    .line 24
    if-eqz v5, :cond_37

    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    const-wide/16 v0, 0x0

    .line 31
    .line 32
    cmp-long p0, p0, v0

    .line 33
    .line 34
    if-lez p0, :cond_37

    .line 35
    .line 36
    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sget-object p1, Lgh0;->a:Lge0;

    .line 41
    .line 42
    sget-object p1, Lwn1;->a:Le01;

    .line 43
    .line 44
    new-instance v3, Lam;

    .line 45
    .line 46
    const/4 v8, 0x1

    .line 47
    const/4 v7, 0x0

    .line 48
    invoke-direct/range {v3 .. v8}, Lam;-><init>(Lom;Ljava/lang/Long;Lte2;Lw20;I)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    invoke-static {p0, p1, v7, v3, v0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 53
    .line 54
    .line 55
    goto :goto_3c

    .line 56
    :cond_37
    iget-object p0, v6, Lte2;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v4, p0}, Lom;->q0(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_3c
    return-void

    .line 62
    :pswitch_3d
    check-cast v1, Ltf0;

    .line 63
    .line 64
    iget-object p0, v1, Ltf0;->c:Ljava/lang/Long;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 70
    .line 71
    invoke-static {}, Lea3;->s()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_63

    .line 76
    .line 77
    if-eqz p0, :cond_63

    .line 78
    .line 79
    new-instance p1, Ltu;

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v3

    .line 85
    long-to-int p0, v3

    .line 86
    iget-object v0, v1, Ltf0;->d:Ljava/lang/String;

    .line 87
    .line 88
    const/4 v1, 0x4

    .line 89
    invoke-direct {p1, p0, v0, v1}, Ltu;-><init>(ILjava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    const/4 p0, 0x1

    .line 93
    iput-boolean p0, p1, Ltu;->q:Z

    .line 94
    .line 95
    check-cast v2, Luf0;

    .line 96
    .line 97
    invoke-interface {v2, p1}, Luf0;->e(Ltu;)V

    .line 98
    .line 99
    .line 100
    :cond_63
    return-void

    .line 101
    :pswitch_64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object p0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 105
    .line 106
    invoke-static {}, Lea3;->s()Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-eqz p0, :cond_7e

    .line 111
    .line 112
    check-cast v1, Ltf0;

    .line 113
    .line 114
    iget-object p0, v1, Ltf0;->c:Ljava/lang/Long;

    .line 115
    .line 116
    if-eqz p0, :cond_7e

    .line 117
    .line 118
    check-cast v2, Luf0;

    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 121
    .line 122
    .line 123
    move-result-wide p0

    .line 124
    invoke-interface {v2, p0, p1}, Luf0;->g(J)V

    .line 125
    .line 126
    .line 127
    :cond_7e
    return-void

    .line 128
    nop

    .line 129
    :pswitch_data_80
    .packed-switch 0x0
        :pswitch_64
        :pswitch_3d
    .end packed-switch
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .registers 5

    .line 1
    iget v0, p0, Lsf0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lsf0;->q:Ljava/lang/Object;

    .line 4
    .line 5
    const v2, 0x7f060019

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    packed-switch v0, :pswitch_data_4a

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lsf0;->p:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lom;

    .line 20
    .line 21
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lja3;->z:Landroid/graphics/Typeface;

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_25
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 39
    .line 40
    .line 41
    check-cast v1, Landroid/content/Context;

    .line 42
    .line 43
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lja3;->z:Landroid/graphics/Typeface;

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_37
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 57
    .line 58
    .line 59
    check-cast v1, Landroid/content/Context;

    .line 60
    .line 61
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 66
    .line 67
    .line 68
    sget-object p0, Lja3;->z:Landroid/graphics/Typeface;

    .line 69
    .line 70
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    nop

    .line 75
    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_37
        :pswitch_25
    .end packed-switch
.end method
