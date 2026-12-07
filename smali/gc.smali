###### Class defpackage.gc (gc)
.class public final Lgc;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:Lcom/uptodown/activities/AppFilesActivity;

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/uptodown/activities/AppFilesActivity;Ljava/util/ArrayList;Lw20;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lgc;->a:Lcom/uptodown/activities/AppFilesActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lgc;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lfw2;-><init>(ILw20;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 4

    .line 1
    new-instance p1, Lgc;

    .line 2
    .line 3
    iget-object v0, p0, Lgc;->a:Lcom/uptodown/activities/AppFilesActivity;

    .line 4
    .line 5
    iget-object p0, p0, Lgc;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lgc;-><init>(Lcom/uptodown/activities/AppFilesActivity;Ljava/util/ArrayList;Lw20;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Lu60;

    .line 2
    .line 3
    check-cast p2, Lw20;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lgc;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lgc;

    .line 10
    .line 11
    sget-object p1, Ls73;->a:Ls73;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lgc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget p1, Lcom/uptodown/activities/AppFilesActivity;->b0:I

    .line 5
    .line 6
    iget-object p1, p0, Lgc;->a:Lcom/uptodown/activities/AppFilesActivity;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/uptodown/activities/AppFilesActivity;->D0()Lhc;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lhc;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    new-instance v1, Lic;

    .line 15
    .line 16
    iget-object p0, p0, Lgc;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v2, p1, Lcom/uptodown/activities/AppFilesActivity;->a0:Lxy0;

    .line 19
    .line 20
    invoke-direct {v1, p0, v2}, Lic;-><init>(Ljava/util/ArrayList;Lxy0;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/uptodown/activities/AppFilesActivity;->D0()Lhc;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-object p0, p0, Lhc;->p:Landroid/view/View;

    .line 31
    .line 32
    const/16 p1, 0x8

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Ls73;->a:Ls73;

    .line 38
    .line 39
    return-object p0
.end method
