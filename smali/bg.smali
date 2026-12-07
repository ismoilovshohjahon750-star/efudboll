###### Class defpackage.bg (bg)
.class public final Lbg;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lry1;


# static fields
.field public static final a:Lbg;

.field public static final b:Lmq0;

.field public static final c:Lmq0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lbg;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbg;->a:Lbg;

    .line 7
    .line 8
    const-string v0, "files"

    .line 9
    .line 10
    invoke-static {v0}, Lmq0;->a(Ljava/lang/String;)Lmq0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lbg;->b:Lmq0;

    .line 15
    .line 16
    const-string v0, "orgId"

    .line 17
    .line 18
    invoke-static {v0}, Lmq0;->a(Ljava/lang/String;)Lmq0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lbg;->c:Lmq0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 1
    check-cast p1, Lf80;

    .line 2
    .line 3
    check-cast p2, Lsy1;

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Lci;

    .line 7
    .line 8
    iget-object p0, p0, Lci;->a:Ljava/util/List;

    .line 9
    .line 10
    sget-object v0, Lbg;->b:Lmq0;

    .line 11
    .line 12
    invoke-interface {p2, v0, p0}, Lsy1;->a(Lmq0;Ljava/lang/Object;)Lsy1;

    .line 13
    .line 14
    .line 15
    check-cast p1, Lci;

    .line 16
    .line 17
    iget-object p0, p1, Lci;->b:Ljava/lang/String;

    .line 18
    .line 19
    sget-object p1, Lbg;->c:Lmq0;

    .line 20
    .line 21
    invoke-interface {p2, p1, p0}, Lsy1;->a(Lmq0;Ljava/lang/Object;)Lsy1;

    .line 22
    .line 23
    .line 24
    return-void
.end method
