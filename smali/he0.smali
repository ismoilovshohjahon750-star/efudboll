###### Class defpackage.he0 (he0)
.class public final Lhe0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final a:Ll70;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ljq1;

.field public final d:Lmn0;

.field public final e:Lnw2;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lj33;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lhe0;->f:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Ljq1;Ll70;Lmn0;Lnw2;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhe0;->b:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Lhe0;->c:Ljq1;

    .line 7
    .line 8
    iput-object p3, p0, Lhe0;->a:Ll70;

    .line 9
    .line 10
    iput-object p4, p0, Lhe0;->d:Lmn0;

    .line 11
    .line 12
    iput-object p5, p0, Lhe0;->e:Lnw2;

    .line 13
    .line 14
    return-void
.end method
