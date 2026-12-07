###### Class defpackage.ky0 (ky0)
.class public final Lky0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Liu2;


# instance fields
.field public final a:Lff3;

.field public final b:Lgx2;


# direct methods
.method public constructor <init>(Lff3;Lgx2;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lky0;->a:Lff3;

    .line 5
    .line 6
    iput-object p2, p0, Lky0;->b:Lgx2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)Z
    .registers 2

    .line 1
    iget-object p0, p0, Lky0;->b:Lgx2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgx2;->c(Ljava/lang/Exception;)Z

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0
.end method

.method public final b(Ldk;)Z
    .registers 11

    .line 1
    iget v0, p1, Ldk;->b:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_27

    .line 6
    .line 7
    iget-object v0, p0, Lky0;->a:Lff3;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lff3;->a(Ldk;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_27

    .line 14
    .line 15
    iget-object v4, p1, Ldk;->c:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v4, :cond_22

    .line 18
    .line 19
    iget-wide v5, p1, Ldk;->e:J

    .line 20
    .line 21
    iget-wide v7, p1, Ldk;->f:J

    .line 22
    .line 23
    new-instance v3, Luj;

    .line 24
    .line 25
    invoke-direct/range {v3 .. v8}, Luj;-><init>(Ljava/lang/String;JJ)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lky0;->b:Lgx2;

    .line 29
    .line 30
    invoke-virtual {p0, v3}, Lgx2;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_22
    const-string p0, "Null token"

    .line 36
    .line 37
    invoke-static {p0}, Lqj3;->h(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_27
    return v2
.end method
