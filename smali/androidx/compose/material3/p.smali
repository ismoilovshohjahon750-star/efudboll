###### Class androidx.compose.material3.p (androidx.compose.material3.p)
.class public final synthetic Landroidx/compose/material3/p;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 1
    iput p1, p0, Landroidx/compose/material3/p;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material3/p;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/material3/p;->p:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    iget v0, p0, Landroidx/compose/material3/p;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_26

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/material3/p;->p:Ljava/lang/String;

    .line 7
    .line 8
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/compose/material3/p;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p0, v0, p1}, Landroidx/compose/material3/DateRangeInputKt$DateRangeInputContent$2$5;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_10
    iget-object v0, p0, Landroidx/compose/material3/p;->p:Ljava/lang/String;

    .line 18
    .line 19
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 20
    .line 21
    iget-object p0, p0, Landroidx/compose/material3/p;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p0, v0, p1}, Landroidx/compose/material3/DateRangeInputKt$DateRangeInputContent$2$2;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_1b
    iget-object v0, p0, Landroidx/compose/material3/p;->p:Ljava/lang/String;

    .line 29
    .line 30
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 31
    .line 32
    iget-object p0, p0, Landroidx/compose/material3/p;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p0, v0, p1}, Landroidx/compose/material3/DateInputKt$DateInputContent$2;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_10
    .end packed-switch
.end method
