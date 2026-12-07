###### Class defpackage.la4 (la4)
.class public final Lla4;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z

.field public final synthetic d:Loa4;


# direct methods
.method public constructor <init>(Loa4;IZZ)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lla4;->d:Loa4;

    .line 5
    .line 6
    iput p2, p0, Lla4;->a:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lla4;->b:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lla4;->c:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .registers 10

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    iget-object v0, p0, Lla4;->d:Loa4;

    .line 4
    .line 5
    iget v1, p0, Lla4;->a:I

    .line 6
    .line 7
    iget-boolean v2, p0, Lla4;->b:Z

    .line 8
    .line 9
    iget-boolean v3, p0, Lla4;->c:Z

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    move-object v4, p1

    .line 13
    invoke-virtual/range {v0 .. v7}, Loa4;->x(IZZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 11

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    iget-object v0, p0, Lla4;->d:Loa4;

    .line 4
    .line 5
    iget v1, p0, Lla4;->a:I

    .line 6
    .line 7
    iget-boolean v2, p0, Lla4;->b:Z

    .line 8
    .line 9
    iget-boolean v3, p0, Lla4;->c:Z

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    move-object v4, p2

    .line 13
    invoke-virtual/range {v0 .. v7}, Loa4;->x(IZZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .registers 12

    .line 1
    iget-boolean v3, p0, Lla4;->c:Z

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    iget-object v0, p0, Lla4;->d:Loa4;

    .line 5
    .line 6
    iget v1, p0, Lla4;->a:I

    .line 7
    .line 8
    iget-boolean v2, p0, Lla4;->b:Z

    .line 9
    .line 10
    move-object v5, p1

    .line 11
    move-object v4, p2

    .line 12
    move-object v6, p3

    .line 13
    invoke-virtual/range {v0 .. v7}, Loa4;->x(IZZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 13

    .line 1
    iget-boolean v2, p0, Lla4;->b:Z

    .line 2
    .line 3
    iget-boolean v3, p0, Lla4;->c:Z

    .line 4
    .line 5
    iget-object v0, p0, Lla4;->d:Loa4;

    .line 6
    .line 7
    iget v1, p0, Lla4;->a:I

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    move-object v5, p2

    .line 11
    move-object v6, p3

    .line 12
    move-object v7, p4

    .line 13
    invoke-virtual/range {v0 .. v7}, Loa4;->x(IZZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
