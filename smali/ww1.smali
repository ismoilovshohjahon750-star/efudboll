###### Class defpackage.ww1 (ww1)
.class public final Lww1;
.super Lw;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final a:Lww1;

.field public static final b:Lrn2;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lww1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lww1;->a:Lww1;

    .line 7
    .line 8
    sget-object v0, Lbo2;->a:Lrn2;

    .line 9
    .line 10
    sput-object v0, Lww1;->b:Lrn2;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final encodeBoolean(Z)V
    .registers 2

    .line 1
    return-void
.end method

.method public final encodeByte(B)V
    .registers 2

    .line 1
    return-void
.end method

.method public final encodeChar(C)V
    .registers 2

    .line 1
    return-void
.end method

.method public final encodeDouble(D)V
    .registers 3

    .line 1
    return-void
.end method

.method public final encodeFloat(F)V
    .registers 2

    .line 1
    return-void
.end method

.method public final encodeInt(I)V
    .registers 2

    .line 1
    return-void
.end method

.method public final encodeLong(J)V
    .registers 3

    .line 1
    return-void
.end method

.method public final encodeNull()V
    .registers 1

    .line 1
    return-void
.end method

.method public final encodeShort(S)V
    .registers 2

    .line 1
    return-void
.end method

.method public final encodeString(Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final encodeValue(Ljava/lang/Object;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final getSerializersModule()Lyn2;
    .registers 1

    .line 1
    sget-object p0, Lww1;->b:Lrn2;

    .line 2
    .line 3
    return-object p0
.end method
