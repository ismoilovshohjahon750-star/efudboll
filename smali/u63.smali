###### Class defpackage.u63 (u63)
.class public final Lu63;
.super Ls52;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final c:Lu63;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lu63;

    .line 2
    .line 3
    sget-object v1, Lv63;->a:Lv63;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ls52;-><init>(Lcg1;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lu63;->c:Lu63;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)I
    .registers 2

    .line 1
    check-cast p1, Ls63;

    .line 2
    .line 3
    iget-object p0, p1, Ls63;->a:[B

    .line 4
    .line 5
    array-length p0, p0

    .line 6
    return p0
.end method

.method public final h(Lu00;ILjava/lang/Object;)V
    .registers 5

    .line 1
    check-cast p3, Lt63;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ls52;->b:Lr52;

    .line 7
    .line 8
    invoke-interface {p1, p0, p2}, Lu00;->decodeInlineElement(Lmn2;I)Lqd0;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Lqd0;->decodeByte()B

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-static {p3}, Lq52;->c(Lq52;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p3, Lt63;->a:[B

    .line 20
    .line 21
    iget p2, p3, Lt63;->b:I

    .line 22
    .line 23
    add-int/lit8 v0, p2, 0x1

    .line 24
    .line 25
    iput v0, p3, Lt63;->b:I

    .line 26
    .line 27
    aput-byte p0, p1, p2

    .line 28
    .line 29
    return-void
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Ls63;

    .line 2
    .line 3
    iget-object p0, p1, Ls63;->a:[B

    .line 4
    .line 5
    new-instance p1, Lt63;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p0, p1, Lt63;->a:[B

    .line 11
    .line 12
    array-length p0, p0

    .line 13
    iput p0, p1, Lt63;->b:I

    .line 14
    .line 15
    const/16 p0, 0xa

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lt63;->b(I)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method public final l()Ljava/lang/Object;
    .registers 2

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [B

    .line 3
    .line 4
    new-instance v0, Ls63;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ls63;-><init>([B)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final m(Lv00;Ljava/lang/Object;I)V
    .registers 7

    .line 1
    check-cast p2, Ls63;

    .line 2
    .line 3
    iget-object p2, p2, Ls63;->a:[B

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_8
    if-ge v0, p3, :cond_18

    .line 10
    .line 11
    iget-object v1, p0, Ls52;->b:Lr52;

    .line 12
    .line 13
    invoke-interface {p1, v1, v0}, Lv00;->encodeInlineElement(Lmn2;I)Lzl0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    aget-byte v2, p2, v0

    .line 18
    .line 19
    invoke-interface {v1, v2}, Lzl0;->encodeByte(B)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_8

    .line 25
    :cond_18
    return-void
.end method
