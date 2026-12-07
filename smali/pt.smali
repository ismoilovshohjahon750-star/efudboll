###### Class defpackage.pt (pt)
.class public final Lpt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lfx0;


# static fields
.field public static final a:Lpt;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lpt;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpt;->a:Lpt;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    check-cast p2, Lif2;

    .line 4
    .line 5
    check-cast p3, Lf40;

    .line 6
    .line 7
    :try_start_6
    invoke-static {p2}, Laj2;->t(Lif2;)V
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_9} :catch_c
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_9} :catch_9

    .line 8
    .line 9
    .line 10
    :catch_9
    sget-object p0, Ls73;->a:Ls73;

    .line 11
    .line 12
    return-object p0

    .line 13
    :catch_c
    move-exception p0

    .line 14
    throw p0
.end method
