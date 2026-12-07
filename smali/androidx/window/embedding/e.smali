###### Class androidx.window.embedding.e (androidx.window.embedding.e)
.class public final synthetic Landroidx/window/embedding/e;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;I)V
    .registers 3

    .line 1
    iput p2, p0, Landroidx/window/embedding/e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/window/embedding/e;->b:Ljava/util/Set;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, Landroidx/window/embedding/e;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/window/embedding/e;->b:Ljava/util/Set;

    .line 4
    .line 5
    check-cast p1, Landroid/app/Activity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_1c

    .line 8
    .line 9
    .line 10
    check-cast p2, Landroid/app/Activity;

    .line 11
    .line 12
    invoke-static {p0, p1, p2}, Landroidx/window/embedding/EmbeddingAdapter$VendorApiLevel1Impl;->d(Ljava/util/Set;Landroid/app/Activity;Landroid/app/Activity;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    :goto_f
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_14
    check-cast p2, Landroid/content/Intent;

    .line 22
    .line 23
    invoke-static {p0, p1, p2}, Landroidx/window/embedding/EmbeddingAdapter$VendorApiLevel1Impl;->b(Ljava/util/Set;Landroid/app/Activity;Landroid/content/Intent;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    goto :goto_f

    .line 28
    nop

    .line 29
    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method
