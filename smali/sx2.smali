###### Class defpackage.sx2 (sx2)
.class public final Lsx2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Ly90;

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>(Ly90;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsx2;->a:Ly90;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lo91;)Z
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lsx2;->b:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    return v1

    .line 10
    :cond_9
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lsx2;->b:Z

    .line 12
    .line 13
    iput-boolean v1, p0, Lsx2;->c:Z

    .line 14
    .line 15
    iget-object p0, p0, Lsx2;->a:Ly90;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ly90;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return v0
.end method
