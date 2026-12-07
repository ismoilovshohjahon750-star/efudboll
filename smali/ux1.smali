###### Class defpackage.ux1 (ux1)
.class public final Lux1;
.super Ly20;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic p:Lcom/uptodown/activities/NotificationsRegistryActivity;

.field public q:I


# direct methods
.method public constructor <init>(Lcom/uptodown/activities/NotificationsRegistryActivity;Ly20;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lux1;->p:Lcom/uptodown/activities/NotificationsRegistryActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ly20;-><init>(Lw20;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    iput-object p1, p0, Lux1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lux1;->q:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lux1;->q:I

    .line 9
    .line 10
    sget p1, Lcom/uptodown/activities/NotificationsRegistryActivity;->c0:I

    .line 11
    .line 12
    iget-object p1, p0, Lux1;->p:Lcom/uptodown/activities/NotificationsRegistryActivity;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0, p0}, Lcom/uptodown/activities/NotificationsRegistryActivity;->F0(ILy20;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
