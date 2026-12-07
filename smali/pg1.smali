###### Class defpackage.pg1 (pg1)
.class public final Lpg1;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:Lcom/uptodown/activities/LanguageSettingsActivity;


# direct methods
.method public constructor <init>(Lcom/uptodown/activities/LanguageSettingsActivity;Lw20;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lpg1;->a:Lcom/uptodown/activities/LanguageSettingsActivity;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lfw2;-><init>(ILw20;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 3

    .line 1
    new-instance p1, Lpg1;

    .line 2
    .line 3
    iget-object p0, p0, Lpg1;->a:Lcom/uptodown/activities/LanguageSettingsActivity;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lpg1;-><init>(Lcom/uptodown/activities/LanguageSettingsActivity;Lw20;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lpg1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lpg1;

    .line 10
    .line 11
    sget-object p1, Ls73;->a:Ls73;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lpg1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget p1, Lcom/uptodown/activities/LanguageSettingsActivity;->b0:I

    .line 5
    .line 6
    iget-object p0, p0, Lpg1;->a:Lcom/uptodown/activities/LanguageSettingsActivity;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/uptodown/activities/LanguageSettingsActivity;->D0()Lrg1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p1, p1, Lrg1;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/uptodown/activities/LanguageSettingsActivity;->X:Lqg1;

    .line 15
    .line 16
    if-eqz v0, :cond_22

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/uptodown/activities/LanguageSettingsActivity;->D0()Lrg1;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-object p0, p0, Lrg1;->b:Landroid/view/View;

    .line 26
    .line 27
    const/16 p1, 0x8

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Ls73;->a:Ls73;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_22
    const-string p0, "adapter"

    .line 36
    .line 37
    invoke-static {p0}, Lcc1;->P(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    throw p0
.end method
