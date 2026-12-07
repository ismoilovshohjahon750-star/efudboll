###### Class defpackage.eq0 (eq0)
.class public final Leq0;
.super Lw1;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final h:Ljava/lang/Object;

.field public i:Llt;


# direct methods
.method public constructor <init>(Lt32;Lue2;Ljava/lang/String;Llt;)V
    .registers 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, p2, p3}, Lw1;-><init>(Lt32;Landroid/widget/ImageView;Lue2;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    new-instance p1, Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Leq0;->h:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Leq0;->i:Llt;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lw1;->g:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Leq0;->i:Llt;

    .line 6
    .line 7
    return-void
.end method

.method public final b(Landroid/graphics/Bitmap;I)V
    .registers 3

    .line 1
    iget-object p0, p0, Leq0;->i:Llt;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-interface {p0}, Llt;->onSuccess()V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public final c(Ljava/lang/Exception;)V
    .registers 2

    .line 1
    iget-object p0, p0, Leq0;->i:Llt;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-interface {p0, p1}, Llt;->r(Ljava/lang/Exception;)V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public final d()Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, Leq0;->h:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method
