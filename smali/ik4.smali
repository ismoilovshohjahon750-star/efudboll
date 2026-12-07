###### Class defpackage.ik4 (ik4)
.class public final Lik4;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyv2;

.field public final c:Lyv2;

.field public final d:Lyv2;

.field public volatile e:I

.field public final f:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final g:Ljava/lang/Object;

.field public volatile h:Ljv0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyv2;Lyv2;Lyv2;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lik4;->e:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lik4;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lik4;->g:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lik4;->h:Ljv0;

    .line 23
    .line 24
    iput-object p1, p0, Lik4;->a:Landroid/content/Context;

    .line 25
    .line 26
    iput-object p2, p0, Lik4;->b:Lyv2;

    .line 27
    .line 28
    iput-object p3, p0, Lik4;->c:Lyv2;

    .line 29
    .line 30
    iput-object p4, p0, Lik4;->d:Lyv2;

    .line 31
    .line 32
    return-void
.end method
