###### Class defpackage.oh0 (oh0)
.class public final Loh0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lst0;


# instance fields
.field public final a:Lst0;

.field public final b:Lax0;

.field public final p:Lex0;


# direct methods
.method public constructor <init>(Lst0;Lax0;Lex0;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loh0;->a:Lst0;

    .line 5
    .line 6
    iput-object p2, p0, Loh0;->b:Lax0;

    .line 7
    .line 8
    iput-object p3, p0, Loh0;->p:Lex0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final collect(Ltt0;Lw20;)Ljava/lang/Object;
    .registers 6

    .line 1
    new-instance v0, Llc2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lq63;->p:Lx10;

    .line 7
    .line 8
    iput-object v1, v0, Llc2;->a:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v1, Lcm;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, p0, v0, p1, v2}, Lcm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Loh0;->a:Lst0;

    .line 17
    .line 18
    invoke-interface {p0, v1, p2}, Lst0;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object p1, La70;->a:La70;

    .line 23
    .line 24
    if-ne p0, p1, :cond_1a

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1a
    sget-object p0, Ls73;->a:Ls73;

    .line 28
    .line 29
    return-object p0
.end method
