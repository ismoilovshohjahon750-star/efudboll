###### Class defpackage.bk0 (bk0)
.class public final Lbk0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lf40;


# instance fields
.field public final synthetic a:Lf40;

.field public final b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lf40;Ljava/lang/Throwable;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbk0;->a:Lf40;

    .line 5
    .line 6
    iput-object p2, p0, Lbk0;->b:Ljava/lang/Throwable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Lex0;)Ljava/lang/Object;
    .registers 3

    .line 1
    iget-object p0, p0, Lbk0;->a:Lf40;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lf40;->fold(Ljava/lang/Object;Lex0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final get(Le40;)Ld40;
    .registers 2

    .line 1
    iget-object p0, p0, Lbk0;->a:Lf40;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lf40;->get(Le40;)Ld40;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final minusKey(Le40;)Lf40;
    .registers 2

    .line 1
    iget-object p0, p0, Lbk0;->a:Lf40;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lf40;->minusKey(Le40;)Lf40;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final plus(Lf40;)Lf40;
    .registers 2

    .line 1
    iget-object p0, p0, Lbk0;->a:Lf40;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lf40;->plus(Lf40;)Lf40;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
