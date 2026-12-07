###### Class defpackage.yi4 (yi4)
.class public final Lyi4;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Llx0;

.field public final b:Z

.field public final c:Lh71;

.field public volatile d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Llx0;ZLh71;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lyi4;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p1, p0, Lyi4;->a:Llx0;

    .line 8
    .line 9
    iput-boolean p2, p0, Lyi4;->b:Z

    .line 10
    .line 11
    iput-object p3, p0, Lyi4;->c:Lh71;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Ljava/lang/String;
    .registers 3

    .line 1
    iget-object v0, p0, Lyi4;->d:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_f

    .line 4
    .line 5
    iget-object v0, p0, Lyi4;->a:Llx0;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Llx0;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/String;

    .line 12
    .line 13
    iput-object p1, p0, Lyi4;->d:Ljava/lang/String;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_f
    return-object v0
.end method
