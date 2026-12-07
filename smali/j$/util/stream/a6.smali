###### Class j$.util.stream.a6 (j$.util.stream.a6)
.class public abstract Lj$/util/stream/a6;
.super Lj$/util/stream/i5;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final b:Ljava/util/Comparator;

.field public c:Z


# direct methods
.method public constructor <init>(Lj$/util/stream/m5;Ljava/util/Comparator;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Lj$/util/stream/i5;-><init>(Lj$/util/stream/m5;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lj$/util/stream/a6;->b:Ljava/util/Comparator;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e()Z
    .registers 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lj$/util/stream/a6;->c:Z

    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method
