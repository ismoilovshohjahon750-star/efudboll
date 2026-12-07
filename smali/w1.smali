###### Class defpackage.w1 (w1)
.class public abstract Lw1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Lt32;

.field public final b:Lue2;

.field public final c:Lv1;

.field public final d:Ljava/lang/String;

.field public final e:Lw1;

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Lt32;Landroid/widget/ImageView;Lue2;Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw1;->a:Lt32;

    .line 5
    .line 6
    iput-object p3, p0, Lw1;->b:Lue2;

    .line 7
    .line 8
    if-nez p2, :cond_b

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    goto :goto_13

    .line 12
    :cond_b
    new-instance p3, Lv1;

    .line 13
    .line 14
    iget-object p1, p1, Lt32;->i:Ljava/lang/ref/ReferenceQueue;

    .line 15
    .line 16
    invoke-direct {p3, p0, p2, p1}, Lv1;-><init>(Lw1;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 17
    .line 18
    .line 19
    move-object p1, p3

    .line 20
    :goto_13
    iput-object p1, p0, Lw1;->c:Lv1;

    .line 21
    .line 22
    iput-object p4, p0, Lw1;->d:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p0, p0, Lw1;->e:Lw1;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public a()V
    .registers 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lw1;->g:Z

    .line 3
    .line 4
    return-void
.end method

.method public abstract b(Landroid/graphics/Bitmap;I)V
.end method

.method public abstract c(Ljava/lang/Exception;)V
.end method

.method public d()Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, Lw1;->c:Lv1;

    .line 2
    .line 3
    if-nez p0, :cond_6

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_6
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
