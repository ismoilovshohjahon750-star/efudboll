###### Class defpackage.mk3 (mk3)
.class public final Lmk3;
.super Lkg1;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:Lcom/inmobi/cmp/core/model/Vector;

.field public final synthetic b:Lcom/inmobi/cmp/core/model/Vector;


# direct methods
.method public constructor <init>(Lcom/inmobi/cmp/core/model/Vector;Lcom/inmobi/cmp/core/model/Vector;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lmk3;->a:Lcom/inmobi/cmp/core/model/Vector;

    .line 2
    .line 3
    iput-object p2, p0, Lmk3;->b:Lcom/inmobi/cmp/core/model/Vector;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkg1;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lmk3;->a:Lcom/inmobi/cmp/core/model/Vector;

    .line 13
    .line 14
    if-nez p2, :cond_10

    .line 15
    .line 16
    goto :goto_1b

    .line 17
    :cond_10
    invoke-virtual {p2, p1}, Lcom/inmobi/cmp/core/model/Vector;->contains(I)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_1b

    .line 22
    .line 23
    iget-object p0, p0, Lmk3;->b:Lcom/inmobi/cmp/core/model/Vector;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/inmobi/cmp/core/model/Vector;->unset(I)V

    .line 26
    .line 27
    .line 28
    :cond_1b
    :goto_1b
    sget-object p0, Ls73;->a:Ls73;

    .line 29
    .line 30
    return-object p0
.end method
