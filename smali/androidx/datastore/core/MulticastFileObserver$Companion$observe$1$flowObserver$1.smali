###### Class androidx.datastore.core.MulticastFileObserver$Companion$observe$1$flowObserver$1 (androidx.datastore.core.MulticastFileObserver$Companion$observe$1$flowObserver$1)
.class final Landroidx/datastore/core/MulticastFileObserver$Companion$observe$1$flowObserver$1;
.super Lkg1;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/datastore/core/MulticastFileObserver$Companion$observe$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkg1;",
        "Lax0;"
    }
.end annotation


# instance fields
.field final synthetic $$this$channelFlow:Li62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li62;"
        }
    .end annotation
.end field

.field final synthetic $file:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;Li62;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Li62;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/datastore/core/MulticastFileObserver$Companion$observe$1$flowObserver$1;->$file:Ljava/io/File;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/datastore/core/MulticastFileObserver$Companion$observe$1$flowObserver$1;->$$this$channelFlow:Li62;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkg1;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 52
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroidx/datastore/core/MulticastFileObserver$Companion$observe$1$flowObserver$1;->invoke(Ljava/lang/String;)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-object v0, p0, Landroidx/datastore/core/MulticastFileObserver$Companion$observe$1$flowObserver$1;->$file:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_32

    .line 12
    .line 13
    iget-object p0, p0, Landroidx/datastore/core/MulticastFileObserver$Companion$observe$1$flowObserver$1;->$$this$channelFlow:Li62;

    .line 14
    .line 15
    move-object p1, p0

    .line 16
    check-cast p1, Lh62;

    .line 17
    .line 18
    iget-object p1, p1, Lh62;->q:Lwr;

    .line 19
    .line 20
    sget-object v0, Ls73;->a:Ls73;

    .line 21
    .line 22
    invoke-interface {p1, v0}, Len2;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    instance-of v0, p1, Lov;

    .line 27
    .line 28
    if-nez v0, :cond_20

    .line 29
    .line 30
    check-cast p1, Ls73;

    .line 31
    .line 32
    return-void

    .line 33
    :cond_20
    new-instance p1, Lh4;

    .line 34
    .line 35
    const/16 v0, 0xe

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {p1, p0, v1, v0}, Lh4;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lnl0;->a:Lnl0;

    .line 42
    .line 43
    invoke-static {p0, p1}, Lpw3;->y(Lf40;Lex0;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lpv;

    .line 48
    .line 49
    iget-object p0, p0, Lpv;->a:Ljava/lang/Object;

    .line 50
    .line 51
    :cond_32
    return-void
.end method
