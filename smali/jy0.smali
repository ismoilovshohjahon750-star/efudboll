###### Class defpackage.jy0 (jy0)
.class public final Ljy0;
.super Lw1;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lt32;Landroid/widget/ImageView;Lue2;Ljava/lang/String;I)V
    .registers 6

    .line 1
    iput p5, p0, Ljy0;->h:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lw1;-><init>(Lt32;Landroid/widget/ImageView;Lue2;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final e(Landroid/graphics/Bitmap;I)V
    .registers 3

    .line 1
    return-void
.end method

.method private final f(Ljava/lang/Exception;)V
    .registers 2

    .line 1
    return-void
.end method


# virtual methods
.method public a()V
    .registers 2

    .line 1
    iget v0, p0, Ljy0;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_e

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lw1;->a()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_9
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lw1;->g:Z

    .line 12
    .line 13
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_e
    .packed-switch 0x1
        :pswitch_9
    .end packed-switch
.end method

.method public final b(Landroid/graphics/Bitmap;I)V
    .registers 6

    .line 1
    iget v0, p0, Ljy0;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_44

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_2f

    .line 7
    .line 8
    iget-object v0, p0, Lw1;->c:Lv1;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/widget/ImageView;

    .line 15
    .line 16
    if-nez v0, :cond_12

    .line 17
    .line 18
    goto :goto_2e

    .line 19
    :cond_12
    iget-object p0, p0, Lw1;->a:Lt32;

    .line 20
    .line 21
    iget-object p0, p0, Lt32;->c:Landroid/content/Context;

    .line 22
    .line 23
    sget v1, Lu32;->e:I

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    instance-of v2, v1, Landroid/graphics/drawable/Animatable;

    .line 30
    .line 31
    if-eqz v2, :cond_26

    .line 32
    .line 33
    move-object v2, v1

    .line 34
    check-cast v2, Landroid/graphics/drawable/Animatable;

    .line 35
    .line 36
    invoke-interface {v2}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 37
    .line 38
    .line 39
    :cond_26
    new-instance v2, Lu32;

    .line 40
    .line 41
    invoke-direct {v2, p0, p1, v1, p2}, Lu32;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 45
    .line 46
    .line 47
    :goto_2e
    return-void

    .line 48
    :cond_2f
    new-instance p1, Ljava/lang/AssertionError;

    .line 49
    .line 50
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v0, "Attempted to complete action with no result!\n"

    .line 53
    .line 54
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :pswitch_43
    return-void

    .line 69
    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_43
    .end packed-switch
.end method

.method public final c(Ljava/lang/Exception;)V
    .registers 2

    .line 1
    iget p1, p0, Ljy0;->h:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_1e

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lw1;->c:Lv1;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Landroid/widget/ImageView;

    .line 13
    .line 14
    if-nez p0, :cond_10

    .line 15
    .line 16
    goto :goto_1d

    .line 17
    :cond_10
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    instance-of p1, p0, Landroid/graphics/drawable/Animatable;

    .line 22
    .line 23
    if-eqz p1, :cond_1d

    .line 24
    .line 25
    check-cast p0, Landroid/graphics/drawable/Animatable;

    .line 26
    .line 27
    invoke-interface {p0}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 28
    .line 29
    .line 30
    :cond_1d
    :goto_1d
    :pswitch_1d
    return-void

    .line 31
    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_1d
    .end packed-switch
.end method
