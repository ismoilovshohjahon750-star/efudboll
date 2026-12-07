###### Class defpackage.j83 (j83)
.class public final synthetic Lj83;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lzw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/Updates;

.field public final synthetic p:Le8;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/Updates;Le8;I)V
    .registers 4

    .line 1
    iput p3, p0, Lj83;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lj83;->b:Lcom/uptodown/activities/Updates;

    .line 4
    .line 5
    iput-object p2, p0, Lj83;->p:Le8;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 8

    .line 1
    iget v0, p0, Lj83;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    iget-object v2, p0, Lj83;->p:Le8;

    .line 6
    .line 7
    iget-object p0, p0, Lj83;->b:Lcom/uptodown/activities/Updates;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    packed-switch v0, :pswitch_data_3e

    .line 11
    .line 12
    .line 13
    sget v0, Lcom/uptodown/activities/Updates;->x0:I

    .line 14
    .line 15
    invoke-virtual {p0}, Lom;->V()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_26

    .line 20
    .line 21
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v4, Lgh0;->a:Lge0;

    .line 26
    .line 27
    sget-object v4, Lwn1;->a:Le01;

    .line 28
    .line 29
    new-instance v5, Lx83;

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-direct {v5, p0, v2, v3, v6}, Lx83;-><init>(Lcom/uptodown/activities/Updates;Le8;Lw20;I)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x2

    .line 36
    invoke-static {v0, v4, v3, v5, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 37
    .line 38
    .line 39
    :cond_26
    return-object v1

    .line 40
    :pswitch_27
    sget v0, Lcom/uptodown/activities/Updates;->x0:I

    .line 41
    .line 42
    invoke-virtual {p0}, Lom;->V()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3d

    .line 47
    .line 48
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v4, Lx83;

    .line 53
    .line 54
    const/4 v5, 0x1

    .line 55
    invoke-direct {v4, p0, v2, v3, v5}, Lx83;-><init>(Lcom/uptodown/activities/Updates;Le8;Lw20;I)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x3

    .line 59
    invoke-static {v0, v3, v3, v4, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 60
    .line 61
    .line 62
    :cond_3d
    return-object v1

    .line 63
    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_27
    .end packed-switch
.end method
