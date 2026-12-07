###### Class defpackage.tt2 (tt2)
.class public final Ltt2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lw20;
.implements Lb70;


# instance fields
.field public final a:Lgv;

.field public final b:Lf40;


# direct methods
.method public constructor <init>(Lgv;Lf40;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltt2;->a:Lgv;

    .line 5
    .line 6
    iput-object p2, p0, Ltt2;->b:Lf40;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getCallerFrame()Lb70;
    .registers 1

    .line 1
    iget-object p0, p0, Ltt2;->a:Lgv;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getContext()Lf40;
    .registers 1

    .line 1
    iget-object p0, p0, Ltt2;->b:Lf40;

    .line 2
    .line 3
    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .registers 2

    .line 1
    iget-object p0, p0, Ltt2;->a:Lgv;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lw20;->resumeWith(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
