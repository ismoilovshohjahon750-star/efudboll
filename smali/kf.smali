###### Class defpackage.kf (kf)
.class public final Lkf;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lry1;


# static fields
.field public static final a:Lkf;

.field public static final b:Lmq0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lkf;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkf;->a:Lkf;

    .line 7
    .line 8
    const-string v0, "logRequest"

    .line 9
    .line 10
    invoke-static {v0}, Lmq0;->a(Ljava/lang/String;)Lmq0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lkf;->b:Lmq0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    .line 1
    check-cast p1, Lzo;

    .line 2
    .line 3
    check-cast p2, Lsy1;

    .line 4
    .line 5
    check-cast p1, Lsh;

    .line 6
    .line 7
    iget-object p0, p1, Lsh;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    sget-object p1, Lkf;->b:Lmq0;

    .line 10
    .line 11
    invoke-interface {p2, p1, p0}, Lsy1;->a(Lmq0;Ljava/lang/Object;)Lsy1;

    .line 12
    .line 13
    .line 14
    return-void
.end method
