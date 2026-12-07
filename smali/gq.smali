###### Class defpackage.gq (gq)
.class public final Lgq;
.super Lkn0;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final v:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Ljava/lang/Thread;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ls40;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgq;->v:Ljava/lang/Thread;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final D()Ljava/lang/Thread;
    .registers 1

    .line 1
    iget-object p0, p0, Lgq;->v:Ljava/lang/Thread;

    .line 2
    .line 3
    return-object p0
.end method
