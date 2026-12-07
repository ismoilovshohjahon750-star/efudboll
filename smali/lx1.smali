###### Class defpackage.lx1 (lx1)
.class public final Llx1;
.super Ly20;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ldi0;

.field public p:Landroid/app/PendingIntent;

.field public q:Landroidx/core/app/NotificationCompat$Builder;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lnx1;

.field public v:I


# direct methods
.method public constructor <init>(Lnx1;Ly20;)V
    .registers 3

    .line 1
    iput-object p1, p0, Llx1;->u:Lnx1;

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
    iput-object p1, p0, Llx1;->t:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Llx1;->v:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Llx1;->v:I

    .line 9
    .line 10
    iget-object p1, p0, Llx1;->u:Lnx1;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lnx1;->i(Landroid/content/Context;Ldi0;Ly20;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
