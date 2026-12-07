###### Class defpackage.hx (hx)
.class public final Lhx;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Lc03;

.field public final b:Ljava/util/List;

.field public final c:Lyy0;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lc03;Ljava/util/List;Lyy0;Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhx;->a:Lc03;

    .line 5
    .line 6
    iput-object p2, p0, Lhx;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lhx;->c:Lyy0;

    .line 9
    .line 10
    iput-object p4, p0, Lhx;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method
