###### Class defpackage.l94 (l94)
.class public final Ll94;
.super Lo94;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final e:[C


# direct methods
.method public constructor <init>(Li94;)V
    .registers 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lo94;-><init>(Li94;Ljava/lang/Character;)V

    .line 3
    .line 4
    .line 5
    const/16 v1, 0x200

    .line 6
    .line 7
    new-array v1, v1, [C

    .line 8
    .line 9
    iput-object v1, p0, Ll94;->e:[C

    .line 10
    .line 11
    iget-object p1, p1, Li94;->b:[C

    .line 12
    .line 13
    array-length v1, p1

    .line 14
    const/16 v2, 0x10

    .line 15
    .line 16
    if-ne v1, v2, :cond_2a

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    :goto_12
    const/16 v1, 0x100

    .line 20
    .line 21
    if-ge v0, v1, :cond_29

    .line 22
    .line 23
    iget-object v1, p0, Ll94;->e:[C

    .line 24
    .line 25
    ushr-int/lit8 v2, v0, 0x4

    .line 26
    .line 27
    aget-char v2, p1, v2

    .line 28
    .line 29
    aput-char v2, v1, v0

    .line 30
    .line 31
    or-int/lit16 v2, v0, 0x100

    .line 32
    .line 33
    and-int/lit8 v3, v0, 0xf

    .line 34
    .line 35
    aget-char v3, p1, v3

    .line 36
    .line 37
    aput-char v3, v1, v2

    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_12

    .line 42
    :cond_29
    return-void

    .line 43
    :cond_2a
    invoke-static {}, Lgc2;->q()V

    .line 44
    .line 45
    .line 46
    throw v0
.end method


# virtual methods
.method public final a(Ljava/lang/StringBuilder;[BI)V
    .registers 8

    .line 1
    array-length v0, p2

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {v1, p3, v0}, Lnd0;->S(III)V

    .line 4
    .line 5
    .line 6
    :goto_5
    if-ge v1, p3, :cond_1c

    .line 7
    .line 8
    aget-byte v0, p2, v1

    .line 9
    .line 10
    and-int/lit16 v0, v0, 0xff

    .line 11
    .line 12
    iget-object v2, p0, Ll94;->e:[C

    .line 13
    .line 14
    aget-char v3, v2, v0

    .line 15
    .line 16
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 17
    .line 18
    .line 19
    or-int/lit16 v0, v0, 0x100

    .line 20
    .line 21
    aget-char v0, v2, v0

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 24
    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_5

    .line 29
    :cond_1c
    return-void
.end method
