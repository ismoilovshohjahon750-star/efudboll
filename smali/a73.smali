###### Class defpackage.a73 (a73)
.class public final La73;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lcg1;


# static fields
.field public static final a:La73;

.field public static final b:Lx71;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, La73;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La73;->a:La73;

    .line 7
    .line 8
    const-string v0, "kotlin.UInt"

    .line 9
    .line 10
    sget-object v1, Lsb1;->a:Lsb1;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lfv2;->b(Ljava/lang/String;Lcg1;)Lx71;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, La73;->b:Lx71;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final deserialize(Lqd0;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, La73;->b:Lx71;

    .line 5
    .line 6
    invoke-interface {p1, p0}, Lqd0;->decodeInline(Lmn2;)Lqd0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Lqd0;->decodeInt()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    new-instance p1, Lw63;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lw63;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method public final getDescriptor()Lmn2;
    .registers 1

    .line 1
    sget-object p0, La73;->b:Lx71;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lzl0;Ljava/lang/Object;)V
    .registers 3

    .line 1
    check-cast p2, Lw63;

    .line 2
    .line 3
    iget p0, p2, Lw63;->a:I

    .line 4
    .line 5
    sget-object p2, La73;->b:Lx71;

    .line 6
    .line 7
    invoke-interface {p1, p2}, Lzl0;->encodeInline(Lmn2;)Lzl0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1, p0}, Lzl0;->encodeInt(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
