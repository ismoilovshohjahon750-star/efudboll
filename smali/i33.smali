###### Class defpackage.i33 (i33)
.class public final Li33;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lh33;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Lok;

.field public final c:Lj33;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lok;Lj33;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li33;->a:Ljava/util/Set;

    .line 5
    .line 6
    iput-object p2, p0, Li33;->b:Lok;

    .line 7
    .line 8
    iput-object p3, p0, Li33;->c:Lj33;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcm0;Ly23;)Lsz;
    .registers 13

    .line 1
    iget-object v0, p0, Li33;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_17

    .line 8
    .line 9
    new-instance v2, Lsz;

    .line 10
    .line 11
    iget-object v7, p0, Li33;->c:Lj33;

    .line 12
    .line 13
    const/16 v8, 0x11

    .line 14
    .line 15
    iget-object v3, p0, Li33;->b:Lok;

    .line 16
    .line 17
    move-object v4, p1

    .line 18
    move-object v5, p2

    .line 19
    move-object v6, p3

    .line 20
    invoke-direct/range {v2 .. v8}, Lsz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    return-object v2

    .line 24
    :cond_17
    move-object v5, p2

    .line 25
    const/4 p0, 0x2

    .line 26
    new-array p0, p0, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    aput-object v5, p0, p1

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    aput-object v0, p0, p1

    .line 33
    .line 34
    const-string p1, "%s is not supported byt this factory. Supported encodings are: %s."

    .line 35
    .line 36
    invoke-static {p1, p0}, Ljp;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method
