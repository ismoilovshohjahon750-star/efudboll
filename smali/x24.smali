###### Class defpackage.x24 (x24)
.class public final Lx24;
.super Li14;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final t:Lx24;


# instance fields
.field public final transient r:[Ljava/lang/Object;

.field public final transient s:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lx24;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0, v2, v1}, Lx24;-><init>([Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lx24;->t:Lx24;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;I)V
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lwx3;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lx24;->r:[Ljava/lang/Object;

    .line 6
    .line 7
    iput p2, p0, Lx24;->s:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final e()[Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, Lx24;->r:[Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()I
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 3

    .line 1
    iget v0, p0, Lx24;->s:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Lpw3;->D(II)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lx24;->r:[Ljava/lang/Object;

    .line 7
    .line 8
    aget-object p0, p0, p1

    .line 9
    .line 10
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public final i()I
    .registers 1

    .line 1
    iget p0, p0, Lx24;->s:I

    .line 2
    .line 3
    return p0
.end method

.method public final m([Ljava/lang/Object;)I
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lx24;->r:[Ljava/lang/Object;

    .line 3
    .line 4
    iget p0, p0, Lx24;->s:I

    .line 5
    .line 6
    invoke-static {v1, v0, p1, v0, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    .line 8
    .line 9
    return p0
.end method

.method public final size()I
    .registers 1

    .line 1
    iget p0, p0, Lx24;->s:I

    .line 2
    .line 3
    return p0
.end method
