###### Class defpackage.pw3 (pw3)
.class public abstract Lpw3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final a:Ld7;

.field public static final b:[Lcg1;

.field public static final p:Lzb4;

.field public static final q:Lzb4;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ld7;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ld7;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lpw3;->a:Ld7;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    new-array v0, v0, [Lcg1;

    .line 12
    .line 13
    sput-object v0, Lpw3;->b:[Lcg1;

    .line 14
    .line 15
    new-instance v0, Lzb4;

    .line 16
    .line 17
    const-string v1, "id"

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lzb4;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lpw3;->p:Lzb4;

    .line 23
    .line 24
    new-instance v0, Lzb4;

    .line 25
    .line 26
    const-string v1, "type"

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lzb4;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lpw3;->q:Lzb4;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final A(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Ljr;->p(Landroid/widget/ImageView;)Lwg3;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lwg3;->a()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final B(Ljava/lang/String;Llf1;)V
    .registers 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "in the polymorphic scope of \'"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast p1, Ltw;

    .line 12
    .line 13
    invoke-virtual {p1}, Ltw;->c()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x27

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lun2;

    .line 30
    .line 31
    if-nez p0, :cond_29

    .line 32
    .line 33
    const-string p0, "Class discriminator was missing and no default serializers were registered "

    .line 34
    .line 35
    const/16 p1, 0x2e

    .line 36
    .line 37
    invoke-static {p1, p0, v0}, Laj2;->m(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_4a

    .line 42
    :cond_29
    const-string v2, "\' is not found "

    .line 43
    .line 44
    const-string v3, ".\nCheck if class with serial name \'"

    .line 45
    .line 46
    const-string v4, "Serializer for subclass \'"

    .line 47
    .line 48
    invoke-static {v4, p0, v2, v0, v3}, Lru;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v2, "\' exists and serializer is registered in a corresponding SerializersModule.\nTo be registered automatically, class \'"

    .line 53
    .line 54
    const-string v3, "\' has to be \'@Serializable\', and the base class \'"

    .line 55
    .line 56
    invoke-static {v0, p0, v2, p0, v3}, Lru;->L(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ltw;->c()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p0, "\' has to be sealed and \'@Serializable\'."

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    :goto_4a
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v1
.end method

.method public static C(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 2

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    return-void

    .line 4
    :cond_3
    const-string p0, " must not be null"

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lqj3;->h(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static D(II)V
    .registers 8

    .line 1
    if-ltz p0, :cond_6

    .line 2
    .line 3
    if-lt p0, p1, :cond_5

    .line 4
    .line 5
    goto :goto_6

    .line 6
    :cond_5
    return-void

    .line 7
    :cond_6
    :goto_6
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    const-string v4, "index"

    .line 13
    .line 14
    if-ltz p0, :cond_42

    .line 15
    .line 16
    if-gez p1, :cond_2a

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    add-int/lit8 p0, p0, 0xf

    .line 29
    .line 30
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const-string p0, "negative size: "

    .line 34
    .line 35
    invoke-static {v0, p0, p1}, Laj2;->q(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2a
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 v5, 0x3

    .line 52
    new-array v5, v5, [Ljava/lang/Object;

    .line 53
    .line 54
    aput-object v4, v5, v3

    .line 55
    .line 56
    aput-object p0, v5, v2

    .line 57
    .line 58
    aput-object p1, v5, v1

    .line 59
    .line 60
    const-string p0, "%s (%s) must be less than size (%s)"

    .line 61
    .line 62
    invoke-static {p0, v5}, Lsx;->S(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    goto :goto_52

    .line 67
    :cond_42
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    new-array p1, v1, [Ljava/lang/Object;

    .line 72
    .line 73
    aput-object v4, p1, v3

    .line 74
    .line 75
    aput-object p0, p1, v2

    .line 76
    .line 77
    const-string p0, "%s (%s) must not be negative"

    .line 78
    .line 79
    invoke-static {p0, p1}, Lsx;->S(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    :goto_52
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v0
.end method

.method public static E(III)V
    .registers 5

    .line 1
    if-ltz p0, :cond_8

    .line 2
    .line 3
    if-lt p1, p0, :cond_8

    .line 4
    .line 5
    if-le p1, p2, :cond_7

    .line 6
    .line 7
    goto :goto_8

    .line 8
    :cond_7
    return-void

    .line 9
    :cond_8
    :goto_8
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 10
    .line 11
    if-ltz p0, :cond_32

    .line 12
    .line 13
    if-gt p0, p2, :cond_32

    .line 14
    .line 15
    if-ltz p1, :cond_2b

    .line 16
    .line 17
    if-le p1, p2, :cond_13

    .line 18
    .line 19
    goto :goto_2b

    .line 20
    :cond_13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 p2, 0x2

    .line 29
    new-array p2, p2, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    aput-object p1, p2, v1

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    aput-object p0, p2, p1

    .line 36
    .line 37
    const-string p0, "end index (%s) must not be less than start index (%s)"

    .line 38
    .line 39
    invoke-static {p0, p2}, Lsx;->S(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_38

    .line 44
    :cond_2b
    :goto_2b
    const-string p0, "end index"

    .line 45
    .line 46
    invoke-static {p1, p2, p0}, Lpw3;->F(IILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_38

    .line 51
    :cond_32
    const-string p1, "start index"

    .line 52
    .line 53
    invoke-static {p0, p2, p1}, Lpw3;->F(IILjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :goto_38
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0
.end method

.method public static F(IILjava/lang/String;)Ljava/lang/String;
    .registers 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x2

    .line 4
    if-gez p0, :cond_16

    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-array p1, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    aput-object p2, p1, v1

    .line 13
    .line 14
    aput-object p0, p1, v0

    .line 15
    .line 16
    const-string p0, "%s (%s) must not be negative"

    .line 17
    .line 18
    invoke-static {p0, p1}, Lsx;->S(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_16
    if-ltz p1, :cond_30

    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v3, 0x3

    .line 34
    new-array v3, v3, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object p2, v3, v1

    .line 37
    .line 38
    aput-object p0, v3, v0

    .line 39
    .line 40
    aput-object p1, v3, v2

    .line 41
    .line 42
    const-string p0, "%s (%s) must not be greater than size (%s)"

    .line 43
    .line 44
    invoke-static {p0, v3}, Lsx;->S(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_30
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    new-instance p2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    add-int/lit8 p0, p0, 0xf

    .line 60
    .line 61
    invoke-direct {p2, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 62
    .line 63
    .line 64
    const-string p0, "negative size: "

    .line 65
    .line 66
    invoke-static {p2, p0, p1}, Laj2;->q(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 p0, 0x0

    .line 74
    return-object p0
.end method

.method public static a(ILjava/lang/String;)J
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne p0, v0, :cond_26

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eq p0, v0, :cond_1a

    .line 12
    .line 13
    sget-object p0, Lcom/inmobi/cmp/model/ChoiceError;->ENCODE_INVALID_BIT_LENGTH:Lcom/inmobi/cmp/model/ChoiceError;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/inmobi/cmp/model/ChoiceError;->getMessage()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 p1, 0x5

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {v0, p0, v0, p1}, Ldp1;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 22
    .line 23
    .line 24
    const-wide/16 p0, -0x1

    .line 25
    .line 26
    goto :goto_22

    .line 27
    :cond_1a
    const/4 p0, 0x2

    .line 28
    invoke-static {p0}, Lwb1;->v(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    :goto_22
    const-wide/16 v0, 0x64

    .line 36
    .line 37
    mul-long/2addr p0, v0

    .line 38
    return-wide p0

    .line 39
    :cond_26
    const-string p0, "h.b"

    .line 40
    .line 41
    const-string p1, ": invalid bit length"

    .line 42
    .line 43
    invoke-static {p1, p0}, Lcc1;->N(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-instance p1, Lz;

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-direct {p1, p0, v0}, Lz;-><init>(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    throw p1
.end method

.method public static b(ILcom/inmobi/cmp/core/model/Vector;)Ljava/util/List;
    .registers 6

    .line 1
    new-array v0, p0, [Z

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/inmobi/cmp/core/model/Vector;->getAcceptedItems()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_a
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v1, :cond_26

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-gt v2, v1, :cond_a

    .line 29
    .line 30
    add-int/lit8 v3, p0, 0x1

    .line 31
    .line 32
    if-ge v1, v3, :cond_a

    .line 33
    .line 34
    add-int/lit8 v1, v1, -0x1

    .line 35
    .line 36
    aput-boolean v2, v0, v1

    .line 37
    .line 38
    goto :goto_a

    .line 39
    :cond_26
    if-eqz p0, :cond_4a

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    if-eq p0, v2, :cond_3f

    .line 43
    .line 44
    new-instance v1, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    .line 48
    .line 49
    :goto_30
    if-ge p1, p0, :cond_3e

    .line 50
    .line 51
    aget-boolean v2, v0, p1

    .line 52
    .line 53
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    add-int/lit8 p1, p1, 0x1

    .line 61
    .line 62
    goto :goto_30

    .line 63
    :cond_3e
    return-object v1

    .line 64
    :cond_3f
    aget-boolean p0, v0, p1

    .line 65
    .line 66
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Lsx;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_4a
    sget-object p0, Lpl0;->a:Lpl0;

    .line 76
    .line 77
    return-object p0
.end method

.method public static final c(Landroid/widget/TextView;Landroid/util/AttributeSet;[I)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    :try_start_c
    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 14
    .line 15
    .line 16
    move-result p2
    :try_end_10
    .catchall {:try_start_c .. :try_end_10} :catchall_23

    .line 17
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    if-ne p2, p1, :cond_19

    .line 22
    .line 23
    sget-object p1, Lja3;->z:Landroid/graphics/Typeface;

    .line 24
    .line 25
    goto :goto_1b

    .line 26
    :cond_19
    sget-object p1, Lja3;->A:Landroid/graphics/Typeface;

    .line 27
    .line 28
    :goto_1b
    if-nez p1, :cond_1f

    .line 29
    .line 30
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 31
    .line 32
    :cond_1f
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_23
    move-exception p0

    .line 37
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 38
    .line 39
    .line 40
    throw p0
.end method

.method public static d(Lcom/uptodown/util/views/UsernameTextView;ZLjava/lang/String;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lpw3;->w(Lcom/uptodown/util/views/UsernameTextView;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/uptodown/util/views/UsernameTextView;->a:Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    if-eqz v0, :cond_d

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 12
    .line 13
    .line 14
    :cond_d
    invoke-virtual {p0, p1}, Lcom/uptodown/util/views/UsernameTextView;->setTurbo(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lcom/uptodown/util/views/UsernameTextView;->setUsernameFormat(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    if-eqz p2, :cond_51

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    packed-switch p1, :pswitch_data_58

    .line 27
    .line 28
    .line 29
    goto :goto_51

    .line 30
    :pswitch_1d
    const-string p1, "type3"

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_26

    .line 37
    .line 38
    goto :goto_51

    .line 39
    :cond_26
    const-wide/16 p1, 0xbb8

    .line 40
    .line 41
    iput-wide p1, p0, Lcom/uptodown/util/views/UsernameTextView;->r:J

    .line 42
    .line 43
    const-wide/16 p1, 0x190

    .line 44
    .line 45
    iput-wide p1, p0, Lcom/uptodown/util/views/UsernameTextView;->s:J

    .line 46
    .line 47
    goto :goto_51

    .line 48
    :pswitch_2f
    const-string p1, "type2"

    .line 49
    .line 50
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_38

    .line 55
    .line 56
    goto :goto_51

    .line 57
    :cond_38
    const-wide/16 p1, 0xfa0

    .line 58
    .line 59
    iput-wide p1, p0, Lcom/uptodown/util/views/UsernameTextView;->r:J

    .line 60
    .line 61
    const-wide/16 p1, 0x12c

    .line 62
    .line 63
    iput-wide p1, p0, Lcom/uptodown/util/views/UsernameTextView;->s:J

    .line 64
    .line 65
    goto :goto_51

    .line 66
    :pswitch_41
    const-string p1, "type1"

    .line 67
    .line 68
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_51

    .line 73
    .line 74
    const-wide/16 p1, 0x7d0

    .line 75
    .line 76
    iput-wide p1, p0, Lcom/uptodown/util/views/UsernameTextView;->r:J

    .line 77
    .line 78
    const-wide/16 p1, 0xc8

    .line 79
    .line 80
    iput-wide p1, p0, Lcom/uptodown/util/views/UsernameTextView;->s:J

    .line 81
    .line 82
    :cond_51
    :goto_51
    iget-wide p1, p0, Lcom/uptodown/util/views/UsernameTextView;->s:J

    .line 83
    .line 84
    invoke-virtual {p0, p1, p2}, Lcom/uptodown/util/views/UsernameTextView;->b(J)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    nop

    .line 89
    :pswitch_data_58
    .packed-switch 0x69b5837
        :pswitch_41
        :pswitch_2f
        :pswitch_1d
    .end packed-switch
.end method

.method public static e(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 2

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    return-void

    .line 4
    :cond_3
    invoke-static {p1}, Lqj3;->h(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static f(Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x2710

    .line 6
    .line 7
    if-gt v0, v1, :cond_9

    .line 8
    .line 9
    return-void

    .line 10
    :cond_9
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/16 v2, 0x1e

    .line 14
    .line 15
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v2, "Number string too large: "

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, "..."

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0
.end method

.method public static g(Lnq2;Lrh2;)V
    .registers 5

    .line 1
    :cond_0
    :goto_0
    iget-boolean v0, p1, Lrh2;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_e4

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "Command is in position "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lnq2;->i:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, " currently executing command at position "

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget v2, p0, Lnq2;->o:I

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, " and the number of commands is "

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lpw3;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v1, "Processed "

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget v1, p1, Lrh2;->b:I

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, " of "

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p1, Lrh2;->a:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, " output from command."

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Lpw3;->p(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    monitor-enter p1

    .line 85
    :try_start_54
    iget-boolean v0, p1, Lrh2;->g:Z

    .line 86
    .line 87
    if-nez v0, :cond_65

    .line 88
    .line 89
    const-wide/16 v0, 0x7d0

    .line 90
    .line 91
    invoke-virtual {p1, v0, v1}, Ljava/lang/Object;->wait(J)V
    :try_end_5d
    .catch Ljava/lang/InterruptedException; {:try_start_54 .. :try_end_5d} :catch_61
    .catchall {:try_start_54 .. :try_end_5d} :catchall_5e

    .line 92
    .line 93
    .line 94
    goto :goto_65

    .line 95
    :catchall_5e
    move-exception p0

    .line 96
    goto/16 :goto_e2

    .line 97
    .line 98
    :catch_61
    move-exception v0

    .line 99
    :try_start_62
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 100
    .line 101
    .line 102
    :cond_65
    :goto_65
    monitor-exit p1
    :try_end_66
    .catchall {:try_start_62 .. :try_end_66} :catchall_5e

    .line 103
    iget-boolean v0, p1, Lrh2;->e:Z

    .line 104
    .line 105
    if-nez v0, :cond_0

    .line 106
    .line 107
    iget-boolean v0, p1, Lrh2;->g:Z

    .line 108
    .line 109
    if-nez v0, :cond_0

    .line 110
    .line 111
    iget-boolean v0, p0, Lnq2;->k:Z

    .line 112
    .line 113
    if-nez v0, :cond_98

    .line 114
    .line 115
    iget-boolean v1, p0, Lnq2;->l:Z

    .line 116
    .line 117
    if-nez v1, :cond_98

    .line 118
    .line 119
    invoke-virtual {p1}, Lrh2;->b()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-string v1, "Waiting for a command to be executed in a shell that is not executing and not reading! \n\n Command: "

    .line 124
    .line 125
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0}, Lpw3;->p(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-instance v0, Ljava/lang/Exception;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :cond_98
    if-eqz v0, :cond_c0

    .line 154
    .line 155
    iget-boolean v0, p0, Lnq2;->l:Z

    .line 156
    .line 157
    if-nez v0, :cond_c0

    .line 158
    .line 159
    invoke-virtual {p1}, Lrh2;->b()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const-string v1, "Waiting for a command to be executed in a shell that is executing but not reading! \n\n Command: "

    .line 164
    .line 165
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v0}, Lpw3;->p(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    new-instance v0, Ljava/lang/Exception;

    .line 173
    .line 174
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_c0
    invoke-virtual {p1}, Lrh2;->b()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const-string v1, "Waiting for a command to be executed in a shell that is not reading! \n\n Command: "

    .line 198
    .line 199
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {v0}, Lpw3;->p(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    new-instance v0, Ljava/lang/Exception;

    .line 207
    .line 208
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :goto_e2
    :try_start_e2
    monitor-exit p1
    :try_end_e3
    .catchall {:try_start_e2 .. :try_end_e3} :catchall_5e

    .line 228
    throw p0

    .line 229
    :cond_e4
    return-void
.end method

.method public static h(Lj22;Lsr0;)V
    .registers 3

    .line 1
    invoke-virtual {p1, p0}, Lsr0;->l(Lj22;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_11

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, p0, v0}, Lsr0;->y(Lj22;Z)Lnr2;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :try_start_b
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_e} :catch_f
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_e} :catch_e

    .line 13
    .line 14
    .line 15
    :catch_e
    return-void

    .line 16
    :catch_f
    move-exception p0

    .line 17
    throw p0

    .line 18
    :cond_11
    return-void
.end method

.method public static final i(Lj22;Lsr0;)V
    .registers 5

    .line 1
    :try_start_0
    invoke-virtual {p1, p0}, Lsr0;->m(Lj22;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_4} :catch_2f

    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    :cond_9
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2b

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lj22;

    .line 21
    .line 22
    :try_start_15
    invoke-virtual {p1, v1}, Lsr0;->q(Lj22;)Lzb0;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-boolean v2, v2, Lzb0;->c:Z

    .line 27
    .line 28
    if-eqz v2, :cond_23

    .line 29
    .line 30
    invoke-static {v1, p1}, Lpw3;->i(Lj22;Lsr0;)V

    .line 31
    .line 32
    .line 33
    goto :goto_23

    .line 34
    :catch_21
    move-exception v1

    .line 35
    goto :goto_27

    .line 36
    :cond_23
    :goto_23
    invoke-virtual {p1, v1}, Lsr0;->j(Lj22;)V
    :try_end_26
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_26} :catch_21

    .line 37
    .line 38
    .line 39
    goto :goto_9

    .line 40
    :goto_27
    if-nez v0, :cond_9

    .line 41
    .line 42
    move-object v0, v1

    .line 43
    goto :goto_9

    .line 44
    :cond_2b
    if-nez v0, :cond_2e

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2e
    throw v0

    .line 48
    :catch_2f
    return-void
.end method

.method public static j(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    .registers 4

    .line 1
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_23

    .line 8
    .line 9
    :goto_8
    :try_start_8
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_c} :catch_21
    .catchall {:try_start_8 .. :try_end_c} :catchall_16

    .line 13
    if-eqz v2, :cond_15

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 20
    .line 21
    .line 22
    :cond_15
    return-object p0

    .line 23
    :catchall_16
    move-exception p0

    .line 24
    if-eqz v2, :cond_20

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 31
    .line 32
    .line 33
    :cond_20
    throw p0

    .line 34
    :catch_21
    move v2, v1

    .line 35
    goto :goto_8

    .line 36
    :cond_23
    new-array v0, v1, [Ljava/lang/Object;

    .line 37
    .line 38
    aput-object p0, v0, v2

    .line 39
    .line 40
    const-string p0, "Future was expected to be done: %s"

    .line 41
    .line 42
    invoke-static {p0, v0}, Lwb1;->V(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method

.method public static k()Z
    .registers 5

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_6
    const-string v2, "Checking for Root access"

    .line 8
    .line 9
    invoke-static {v2}, Lpw3;->q(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lrh2;

    .line 13
    .line 14
    const-string v3, "id"

    .line 15
    .line 16
    filled-new-array {v3}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-direct {v2, v3, v0}, Lrh2;-><init>([Ljava/lang/String;Ljava/util/HashSet;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lnq2;->e(I)Lnq2;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-boolean v4, v3, Lnq2;->j:Z

    .line 28
    .line 29
    if-nez v4, :cond_3b

    .line 30
    .line 31
    iget-boolean v4, v2, Lrh2;->d:Z

    .line 32
    .line 33
    if-nez v4, :cond_35

    .line 34
    .line 35
    :goto_22
    iget-boolean v4, v3, Lnq2;->r:Z

    .line 36
    .line 37
    if-eqz v4, :cond_27

    .line 38
    .line 39
    goto :goto_22

    .line 40
    :cond_27
    iget-object v4, v3, Lnq2;->i:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    new-instance v4, Llq2;

    .line 46
    .line 47
    invoke-direct {v4, v3, v1}, Llq2;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    .line 51
    .line 52
    .line 53
    goto :goto_40

    .line 54
    :cond_35
    const-string v3, "This command has already been executed. (Don\'t re-use command instances.)"

    .line 55
    .line 56
    invoke-static {v3}, Lqj3;->d(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_40

    .line 60
    :cond_3b
    const-string v3, "Unable to add commands to a closed shell"

    .line 61
    .line 62
    invoke-static {v3}, Lqj3;->d(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_40
    invoke-static {v1}, Lnq2;->e(I)Lnq2;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v3, v2}, Lpw3;->g(Lnq2;Lrh2;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :cond_4b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_6d

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v2}, Lpw3;->q(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const-string v3, "uid=0"

    .line 96
    .line 97
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_4b

    .line 102
    .line 103
    const-string v0, "Access Given"

    .line 104
    .line 105
    invoke-static {v0}, Lpw3;->q(Ljava/lang/String;)V
    :try_end_6b
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6b} :catch_6d

    .line 106
    .line 107
    .line 108
    const/4 v0, 0x1

    .line 109
    return v0

    .line 110
    :catch_6d
    :cond_6d
    return v1
.end method

.method public static l(Ldi1;Lzw0;)Lvg1;
    .registers 4

    .line 1
    sget-object v0, Ly01;->L:Ly01;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_27

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq p0, v1, :cond_1d

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne p0, v1, :cond_18

    .line 14
    .line 15
    new-instance p0, Lc83;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lc83;->a:Lzw0;

    .line 21
    .line 22
    iput-object v0, p0, Lc83;->b:Ljava/lang/Object;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_18
    invoke-static {}, Lqj3;->a()V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_1d
    new-instance p0, Lvi2;

    .line 31
    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lvi2;->a:Lzw0;

    .line 36
    .line 37
    iput-object v0, p0, Lvi2;->b:Ljava/lang/Object;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_27
    new-instance p0, Low2;

    .line 41
    .line 42
    invoke-direct {p0, p1}, Low2;-><init>(Lzw0;)V

    .line 43
    .line 44
    .line 45
    return-object p0
.end method

.method public static m(Lzw0;)Low2;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Low2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Low2;-><init>(Lzw0;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static n(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Lzw0;Lzw0;I)V
    .registers 19

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_9

    .line 9
    :cond_8
    move v0, v1

    .line 10
    :goto_9
    and-int/lit8 v3, p5, 0x4

    .line 11
    .line 12
    if-eqz v3, :cond_f

    .line 13
    .line 14
    move v9, v1

    .line 15
    goto :goto_10

    .line 16
    :cond_f
    move v9, v2

    .line 17
    :goto_10
    and-int/lit8 v3, p5, 0x8

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v3, :cond_17

    .line 21
    .line 22
    move-object v10, v4

    .line 23
    goto :goto_18

    .line 24
    :cond_17
    move-object v10, p2

    .line 25
    :goto_18
    and-int/lit8 p2, p5, 0x10

    .line 26
    .line 27
    if-eqz p2, :cond_1e

    .line 28
    .line 29
    move v8, v1

    .line 30
    goto :goto_1f

    .line 31
    :cond_1e
    move v8, v2

    .line 32
    :goto_1f
    and-int/lit8 p2, p5, 0x20

    .line 33
    .line 34
    if-eqz p2, :cond_25

    .line 35
    .line 36
    move-object v11, v4

    .line 37
    goto :goto_27

    .line 38
    :cond_25
    move-object/from16 v11, p3

    .line 39
    .line 40
    :goto_27
    and-int/lit8 p2, p5, 0x40

    .line 41
    .line 42
    if-eqz p2, :cond_2d

    .line 43
    .line 44
    move-object v12, v4

    .line 45
    goto :goto_2f

    .line 46
    :cond_2d
    move-object/from16 v12, p4

    .line 47
    .line 48
    :goto_2f
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    if-eqz v0, :cond_51

    .line 52
    .line 53
    new-instance p2, Lyh2;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const v1, 0x7f070054

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-direct {p2, v0, v0, v0, v0}, Lyh2;-><init>(FFFF)V

    .line 74
    .line 75
    .line 76
    invoke-static {p2}, Lsx;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    :goto_4f
    move-object v6, p2

    .line 81
    goto :goto_54

    .line 82
    :cond_51
    sget-object p2, Lpl0;->a:Lpl0;

    .line 83
    .line 84
    goto :goto_4f

    .line 85
    :goto_54
    const/4 v7, 0x0

    .line 86
    move-object v4, p0

    .line 87
    move-object v5, p1

    .line 88
    invoke-static/range {v4 .. v12}, Lpw3;->o(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/util/List;ZZZLjava/lang/Integer;Lzw0;Lzw0;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public static final o(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/util/List;ZZZLjava/lang/Integer;Lzw0;Lzw0;)V
    .registers 13

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_f

    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Ljava/lang/CharSequence;

    .line 8
    .line 9
    invoke-static {v0}, Lev2;->z0(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_f

    .line 14
    .line 15
    move-object p1, v1

    .line 16
    :cond_f
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Ljr2;->a(Landroid/content/Context;)Lbb2;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v2, Ld61;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-direct {v2, v3}, Ld61;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, v2, Ld61;->c:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object p1, Lk61;->a:Lro0;

    .line 36
    .line 37
    new-instance p1, Lo61;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Lo61;-><init>(Landroid/widget/ImageView;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, v2, Ld61;->d:Lo61;

    .line 43
    .line 44
    move-object p1, p2

    .line 45
    check-cast p1, Ljava/util/Collection;

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_37

    .line 52
    .line 53
    invoke-static {v2, p2}, Li61;->a(Ld61;Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    :cond_37
    if-eqz p3, :cond_43

    .line 57
    .line 58
    sget-object p1, Lpr2;->c:Lpr2;

    .line 59
    .line 60
    new-instance p1, Ljb2;

    .line 61
    .line 62
    invoke-direct {p1}, Ljb2;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, v2, Ld61;->l:Lqr2;

    .line 66
    .line 67
    goto :goto_53

    .line 68
    :cond_43
    if-eqz p4, :cond_53

    .line 69
    .line 70
    new-instance p1, Lnb2;

    .line 71
    .line 72
    invoke-direct {p1, p0}, Lnb2;-><init>(Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    new-instance p2, Lvv3;

    .line 76
    .line 77
    const/16 p3, 0xc

    .line 78
    .line 79
    invoke-direct {p2, p1, p3}, Lvv3;-><init>(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    iput-object p2, v2, Ld61;->l:Lqr2;

    .line 83
    .line 84
    :cond_53
    :goto_53
    if-eqz p5, :cond_87

    .line 85
    .line 86
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {p0}, Lea3;->f(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0}, Lwb1;->h(Landroid/graphics/drawable/Drawable;)Lu51;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    new-instance p2, Ly90;

    .line 104
    .line 105
    const/16 p3, 0x14

    .line 106
    .line 107
    invoke-direct {p2, p1, p3}, Ly90;-><init>(Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    iput-object p2, v2, Ld61;->i:Lax0;

    .line 111
    .line 112
    invoke-static {p0}, Lwb1;->h(Landroid/graphics/drawable/Drawable;)Lu51;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    new-instance p2, Ly90;

    .line 117
    .line 118
    invoke-direct {p2, p1, p3}, Ly90;-><init>(Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    iput-object p2, v2, Ld61;->j:Lax0;

    .line 122
    .line 123
    if-nez p6, :cond_87

    .line 124
    .line 125
    invoke-static {p0}, Lwb1;->h(Landroid/graphics/drawable/Drawable;)Lu51;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    new-instance p1, Ly90;

    .line 130
    .line 131
    invoke-direct {p1, p0, p3}, Ly90;-><init>(Ljava/lang/Object;I)V

    .line 132
    .line 133
    .line 134
    iput-object p1, v2, Ld61;->k:Lax0;

    .line 135
    .line 136
    :cond_87
    if-eqz p6, :cond_96

    .line 137
    .line 138
    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    new-instance p1, Lk5;

    .line 143
    .line 144
    const/16 p2, 0xd

    .line 145
    .line 146
    invoke-direct {p1, p0, p2}, Lk5;-><init>(II)V

    .line 147
    .line 148
    .line 149
    iput-object p1, v2, Ld61;->k:Lax0;

    .line 150
    .line 151
    :cond_96
    if-nez p7, :cond_9a

    .line 152
    .line 153
    if-eqz p8, :cond_a3

    .line 154
    .line 155
    :cond_9a
    new-instance p0, Lcp0;

    .line 156
    .line 157
    const/16 p1, 0x19

    .line 158
    .line 159
    invoke-direct {p0, p1, p8, p7}, Lcp0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iput-object p0, v2, Ld61;->e:Lg61;

    .line 163
    .line 164
    :cond_a3
    invoke-virtual {v2}, Ld61;->a()Lh61;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    iget-object p1, v0, Lbb2;->b:Ln20;

    .line 169
    .line 170
    iget-object p2, v0, Lbb2;->a:Lya2;

    .line 171
    .line 172
    iget-object p2, p2, Lya2;->c:Low2;

    .line 173
    .line 174
    invoke-virtual {p2}, Low2;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    check-cast p2, Lf40;

    .line 179
    .line 180
    new-instance p3, Lza2;

    .line 181
    .line 182
    const/4 p4, 0x0

    .line 183
    invoke-direct {p3, v0, p0, v1, p4}, Lza2;-><init>(Lbb2;Lh61;Lw20;I)V

    .line 184
    .line 185
    .line 186
    const/4 p4, 0x2

    .line 187
    invoke-static {p1, p2, v1, p3, p4}, Lck3;->g(Lu60;Lf40;Lc70;Lex0;I)Lte0;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-static {p0, p1}, Lnd0;->r(Lh61;Lte0;)Lih0;

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method public static p(Ljava/lang/String;)V
    .registers 2

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static q(Ljava/lang/String;)V
    .registers 2

    .line 1
    if-eqz p0, :cond_7

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public static s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    if-ltz v0, :cond_3f

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-gt v0, v1, :cond_3f

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    add-int/2addr v2, v1

    .line 26
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_1d
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-ge v1, v2, :cond_3a

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-le v2, v1, :cond_37

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    :cond_37
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_1d

    .line 59
    :cond_3a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_3f
    const-string p0, "Invalid input received"

    .line 65
    .line 66
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    return-object p0
.end method

.method public static t(Lgk1;)Lgk1;
    .registers 3

    .line 1
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_7
    new-instance v0, Lsx0;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p0, v0, Lsx0;->u:Lgk1;

    .line 14
    .line 15
    sget-object v1, Llg0;->a:Llg0;

    .line 16
    .line 17
    invoke-interface {p0, v0, v1}, Lgk1;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public static u(Ljava/lang/String;)Ljava/math/BigDecimal;
    .registers 6

    .line 1
    invoke-static {p0}, Lpw3;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/math/BigDecimal;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/math/BigDecimal;->scale()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-long v1, v1

    .line 14
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    const-wide/16 v3, 0x2710

    .line 19
    .line 20
    cmp-long v1, v1, v3

    .line 21
    .line 22
    if-gez v1, :cond_18

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_18
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 26
    .line 27
    const-string v1, "Number has unsupported scale: "

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method

.method public static final v(Ljd1;Ljava/lang/String;Lpe1;Lvf0;)Ljava/lang/Object;
    .registers 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Laf1;

    .line 8
    .line 9
    invoke-interface {p3}, Lvf0;->getDescriptor()Lmn2;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, p0, p2, p1, v1}, Laf1;-><init>(Ljd1;Lpe1;Ljava/lang/String;Lmn2;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p3}, Ll0;->decodeSerializableValue(Lvf0;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static w(Lcom/uptodown/util/views/UsernameTextView;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/uptodown/util/views/UsernameTextView;->a:Landroid/animation/ValueAnimator;

    .line 5
    .line 6
    if-eqz v0, :cond_a

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 9
    .line 10
    .line 11
    :cond_a
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/uptodown/util/views/UsernameTextView;->a:Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput v1, p0, Lcom/uptodown/util/views/UsernameTextView;->b:F

    .line 16
    .line 17
    iput-object v0, p0, Lcom/uptodown/util/views/UsernameTextView;->p:[I

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const v2, 0x7f0604d6

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Lcom/uptodown/util/views/UsernameTextView;->q:Ljava/lang/Integer;

    .line 35
    .line 36
    const-wide/16 v1, 0x0

    .line 37
    .line 38
    iput-wide v1, p0, Lcom/uptodown/util/views/UsernameTextView;->r:J

    .line 39
    .line 40
    iput-wide v1, p0, Lcom/uptodown/util/views/UsernameTextView;->s:J

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {p0, v1}, Lcom/uptodown/util/views/UsernameTextView;->setTurbo(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/uptodown/util/views/UsernameTextView;->setUsernameFormat(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/uptodown/util/views/UsernameTextView;->getAnimationHandler()Landroid/os/Handler;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_40

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_40
    new-instance v0, Landroid/os/Handler;

    .line 66
    .line 67
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lcom/uptodown/util/views/UsernameTextView;->setAnimationHandler(Landroid/os/Handler;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/uptodown/util/views/UsernameTextView;->q:Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public static final x(Lxt;Lw20;Z)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lxt;->t()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lxt;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_10

    .line 10
    .line 11
    new-instance p0, Lrf2;

    .line 12
    .line 13
    invoke-direct {p0, v1}, Lrf2;-><init>(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    goto :goto_14

    .line 17
    :cond_10
    invoke-virtual {p0, v0}, Lxt;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_14
    if-eqz p2, :cond_4f

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    check-cast p1, Lyg0;

    .line 27
    .line 28
    iget-object p2, p1, Lyg0;->r:Lw20;

    .line 29
    .line 30
    iget-object p1, p1, Lyg0;->t:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {p2}, Lw20;->getContext()Lf40;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0, p1}, Lsy;->N(Lf40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object v1, Lsy;->r:Lx10;

    .line 41
    .line 42
    if-eq p1, v1, :cond_30

    .line 43
    .line 44
    invoke-static {p2, v0, p1}, Lfv2;->G(Lw20;Lf40;Ljava/lang/Object;)Lp73;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    goto :goto_31

    .line 49
    :cond_30
    const/4 v1, 0x0

    .line 50
    :goto_31
    :try_start_31
    invoke-interface {p2, p0}, Lw20;->resumeWith(Ljava/lang/Object;)V
    :try_end_34
    .catchall {:try_start_31 .. :try_end_34} :catchall_42

    .line 51
    .line 52
    .line 53
    if-eqz v1, :cond_3e

    .line 54
    .line 55
    invoke-virtual {v1}, Lp73;->g0()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_3d

    .line 60
    .line 61
    goto :goto_3e

    .line 62
    :cond_3d
    return-void

    .line 63
    :cond_3e
    :goto_3e
    invoke-static {v0, p1}, Lsy;->D(Lf40;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catchall_42
    move-exception p0

    .line 68
    if-eqz v1, :cond_4b

    .line 69
    .line 70
    invoke-virtual {v1}, Lp73;->g0()Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_4e

    .line 75
    .line 76
    :cond_4b
    invoke-static {v0, p1}, Lsy;->D(Lf40;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_4e
    throw p0

    .line 80
    :cond_4f
    invoke-interface {p1, p0}, Lw20;->resumeWith(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public static final y(Lf40;Lex0;)Ljava/lang/Object;
    .registers 6

    .line 1
    sget-object v0, Ly01;->r:Ly01;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lf40;->get(Le40;)Ld40;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lz20;

    .line 8
    .line 9
    sget-object v2, Lnl0;->a:Lnl0;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-nez v1, :cond_28

    .line 13
    .line 14
    invoke-static {}, Lcz2;->a()Lfn0;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {p0, v1}, Lf40;->plus(Lf40;)Lf40;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {v2, p0, v3}, Lfv2;->r(Lf40;Lf40;Z)Lf40;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object v2, Lgh0;->a:Lge0;

    .line 27
    .line 28
    if-eq p0, v2, :cond_42

    .line 29
    .line 30
    invoke-interface {p0, v0}, Lf40;->get(Le40;)Ld40;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_42

    .line 35
    .line 36
    invoke-interface {p0, v2}, Lf40;->plus(Lf40;)Lf40;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_42

    .line 41
    :cond_28
    sget-object v1, Lcz2;->a:Ljava/lang/ThreadLocal;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lfn0;

    .line 48
    .line 49
    invoke-static {v2, p0, v3}, Lfv2;->r(Lf40;Lf40;Z)Lf40;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    sget-object v2, Lgh0;->a:Lge0;

    .line 54
    .line 55
    if-eq p0, v2, :cond_42

    .line 56
    .line 57
    invoke-interface {p0, v0}, Lf40;->get(Le40;)Ld40;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-nez v0, :cond_42

    .line 62
    .line 63
    invoke-interface {p0, v2}, Lf40;->plus(Lf40;)Lf40;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    :cond_42
    :goto_42
    new-instance v0, Lfq;

    .line 68
    .line 69
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-direct {v0, p0, v2, v1}, Lfq;-><init>(Lf40;Ljava/lang/Thread;Lfn0;)V

    .line 74
    .line 75
    .line 76
    sget-object p0, Lc70;->a:Lc70;

    .line 77
    .line 78
    invoke-virtual {v0, p0, v0, p1}, Ls;->e0(Lc70;Ls;Lex0;)V

    .line 79
    .line 80
    .line 81
    const/4 p0, 0x0

    .line 82
    iget-object p1, v0, Lfq;->r:Lfn0;

    .line 83
    .line 84
    if-eqz p1, :cond_5a

    .line 85
    .line 86
    sget v1, Lfn0;->q:I

    .line 87
    .line 88
    invoke-virtual {p1, p0}, Lfn0;->x(Z)V

    .line 89
    .line 90
    .line 91
    :cond_5a
    :goto_5a
    if-eqz p1, :cond_63

    .line 92
    .line 93
    :try_start_5c
    invoke-virtual {p1}, Lfn0;->y()J

    .line 94
    .line 95
    .line 96
    move-result-wide v1

    .line 97
    goto :goto_68

    .line 98
    :catchall_61
    move-exception v0

    .line 99
    goto :goto_9e

    .line 100
    :cond_63
    const-wide v1, 0x7fffffffffffffffL

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    :goto_68
    invoke-virtual {v0}, Lhd1;->N()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-nez v3, :cond_80

    .line 110
    .line 111
    invoke-static {v0, v1, v2}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_5a

    .line 119
    .line 120
    new-instance v1, Ljava/lang/InterruptedException;

    .line 121
    .line 122
    invoke-direct {v1}, Ljava/lang/InterruptedException;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lhd1;->v(Ljava/lang/Object;)Z
    :try_end_7f
    .catchall {:try_start_5c .. :try_end_7f} :catchall_61

    .line 126
    .line 127
    .line 128
    goto :goto_5a

    .line 129
    :cond_80
    if-eqz p1, :cond_87

    .line 130
    .line 131
    sget v1, Lfn0;->q:I

    .line 132
    .line 133
    invoke-virtual {p1, p0}, Lfn0;->v(Z)V

    .line 134
    .line 135
    .line 136
    :cond_87
    invoke-virtual {v0}, Lhd1;->I()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-static {p0}, Lnd0;->H(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    instance-of p1, p0, Lyy;

    .line 145
    .line 146
    if-eqz p1, :cond_97

    .line 147
    .line 148
    move-object p1, p0

    .line 149
    check-cast p1, Lyy;

    .line 150
    .line 151
    goto :goto_98

    .line 152
    :cond_97
    const/4 p1, 0x0

    .line 153
    :goto_98
    if-nez p1, :cond_9b

    .line 154
    .line 155
    return-object p0

    .line 156
    :cond_9b
    iget-object p0, p1, Lyy;->a:Ljava/lang/Throwable;

    .line 157
    .line 158
    throw p0

    .line 159
    :goto_9e
    if-eqz p1, :cond_a5

    .line 160
    .line 161
    sget v1, Lfn0;->q:I

    .line 162
    .line 163
    invoke-virtual {p1, p0}, Lfn0;->v(Z)V

    .line 164
    .line 165
    .line 166
    :cond_a5
    throw v0
.end method

.method public static final z(Landroid/widget/ImageView;I)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Ljr;->p(Landroid/widget/ImageView;)Lwg3;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lwg3;->a()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public abstract r(C)Z
.end method
