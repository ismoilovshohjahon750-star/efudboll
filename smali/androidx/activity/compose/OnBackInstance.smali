###### Class androidx.activity.compose.OnBackInstance (androidx.activity.compose.OnBackInstance)
.class final Landroidx/activity/compose/OnBackInstance;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field private final channel:Lcv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcv;"
        }
    .end annotation
.end field

.field private final isPredictiveBack:Z

.field private final job:Lyc1;


# direct methods
.method public constructor <init>(Lu60;ZLex0;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu60;",
            "Z",
            "Lex0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Landroidx/activity/compose/OnBackInstance;->isPredictiveBack:Z

    .line 5
    .line 6
    const/4 p2, 0x4

    .line 7
    const/4 v0, -0x2

    .line 8
    sget-object v1, Lsr;->a:Lsr;

    .line 9
    .line 10
    invoke-static {v0, p2, v1}, Lck3;->a(IILsr;)Lwr;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Landroidx/activity/compose/OnBackInstance;->channel:Lcv;

    .line 15
    .line 16
    new-instance p2, Landroidx/activity/compose/OnBackInstance$job$1;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {p2, p3, p0, v0}, Landroidx/activity/compose/OnBackInstance$job$1;-><init>(Lex0;Landroidx/activity/compose/OnBackInstance;Lw20;)V

    .line 20
    .line 21
    .line 22
    const/4 p3, 0x3

    .line 23
    invoke-static {p1, v0, v0, p2, p3}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Landroidx/activity/compose/OnBackInstance;->job:Lyc1;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final cancel()V
    .registers 4

    .line 1
    iget-object v0, p0, Landroidx/activity/compose/OnBackInstance;->channel:Lcv;

    .line 2
    .line 3
    new-instance v1, Ljava/util/concurrent/CancellationException;

    .line 4
    .line 5
    const-string v2, "onBack cancelled"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcv;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Landroidx/activity/compose/OnBackInstance;->job:Lyc1;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-interface {p0, v0}, Lyc1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final close()Z
    .registers 2

    .line 1
    iget-object p0, p0, Landroidx/activity/compose/OnBackInstance;->channel:Lcv;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-interface {p0, v0}, Len2;->o(Ljava/lang/Throwable;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final getChannel()Lcv;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcv;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/activity/compose/OnBackInstance;->channel:Lcv;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getJob()Lyc1;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/activity/compose/OnBackInstance;->job:Lyc1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isPredictiveBack()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Landroidx/activity/compose/OnBackInstance;->isPredictiveBack:Z

    .line 2
    .line 3
    return p0
.end method

.method public final send-JP2dKIU(Landroidx/activity/BackEventCompat;)Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object p0, p0, Landroidx/activity/compose/OnBackInstance;->channel:Lcv;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Len2;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
