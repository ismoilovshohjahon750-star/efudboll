###### Class defpackage.gx3 (gx3)
.class public final Lgx3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final b:Llj1;

.field public static final c:Lgx3;


# instance fields
.field public final a:Lfx3;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Llj1;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, Llj1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lgx3;->b:Llj1;

    .line 9
    .line 10
    new-instance v0, Lgx3;

    .line 11
    .line 12
    new-instance v1, Lfx3;

    .line 13
    .line 14
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 15
    .line 16
    invoke-direct {v1}, Lfx3;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Lgx3;-><init>(Lfx3;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lgx3;->c:Lgx3;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Lfx3;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgx3;->a:Lfx3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    instance-of v0, p1, Lgx3;

    .line 2
    .line 3
    if-eqz v0, :cond_12

    .line 4
    .line 5
    check-cast p1, Lgx3;

    .line 6
    .line 7
    iget-object p1, p1, Lgx3;->a:Lfx3;

    .line 8
    .line 9
    iget-object p0, p0, Lgx3;->a:Lfx3;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_12

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_12
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final hashCode()I
    .registers 1

    .line 1
    iget-object p0, p0, Lgx3;->a:Lfx3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfx3;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    not-int p0, p0

    .line 8
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lgx3;->a:Lfx3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfx3;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
