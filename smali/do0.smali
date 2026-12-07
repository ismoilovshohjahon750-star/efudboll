###### Class defpackage.do0 (do0)
.class public final Ldo0;
.super Ljava/io/InputStream;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Ljava/io/InputStream;

.field public b:I


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldo0;->a:Ljava/io/InputStream;

    .line 5
    .line 6
    const/high16 p1, 0x40000000    # 2.0f

    .line 7
    .line 8
    iput p1, p0, Ldo0;->b:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final available()I
    .registers 1

    .line 1
    iget p0, p0, Ldo0;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final close()V
    .registers 1

    .line 1
    iget-object p0, p0, Ldo0;->a:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final read()I
    .registers 3

    .line 1
    iget-object v0, p0, Ldo0;->a:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-ne v0, v1, :cond_c

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput v1, p0, Ldo0;->b:I

    .line 12
    .line 13
    :cond_c
    return v0
.end method

.method public final read([B)I
    .registers 3

    .line 14
    iget-object v0, p0, Ldo0;->a:Ljava/io/InputStream;

    invoke-virtual {v0, p1}, Ljava/io/InputStream;->read([B)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_c

    const/4 v0, 0x0

    .line 15
    iput v0, p0, Ldo0;->b:I

    :cond_c
    return p1
.end method

.method public final read([BII)I
    .registers 5

    .line 16
    iget-object v0, p0, Ldo0;->a:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_c

    const/4 p2, 0x0

    .line 17
    iput p2, p0, Ldo0;->b:I

    :cond_c
    return p1
.end method

.method public final skip(J)J
    .registers 3

    .line 1
    iget-object p0, p0, Ldo0;->a:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method
