###### Class defpackage.m64 (m64)
.class public final Lm64;
.super Ls54;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final t:Lm64;


# instance fields
.field public final transient r:[Ljava/lang/Object;

.field public final transient s:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lm64;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0, v2, v1}, Lm64;-><init>([Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lm64;->t:Lm64;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;I)V
    .registers 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lwx3;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lm64;->r:[Ljava/lang/Object;

    .line 6
    .line 7
    iput p2, p0, Lm64;->s:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final c([Ljava/lang/Object;)I
    .registers 4

    .line 1
    iget-object v0, p0, Lm64;->r:[Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget p0, p0, Lm64;->s:I

    .line 5
    .line 6
    invoke-static {v0, v1, p1, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    .line 8
    .line 9
    return p0
.end method

.method public final d()I
    .registers 1

    .line 1
    iget p0, p0, Lm64;->s:I

    .line 2
    .line 3
    return p0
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
    iget v0, p0, Lm64;->s:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Lnd0;->N(II)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lm64;->r:[Ljava/lang/Object;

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

.method public final k()[Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, Lm64;->r:[Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final size()I
    .registers 1

    .line 1
    iget p0, p0, Lm64;->s:I

    .line 2
    .line 3
    return p0
.end method
