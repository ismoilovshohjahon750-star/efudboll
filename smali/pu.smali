###### Class defpackage.pu (pu)
.class public final synthetic Lpu;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lzw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;I)V
    .registers 4

    .line 12
    iput p3, p0, Lpu;->a:I

    iput p1, p0, Lpu;->b:I

    iput-object p2, p0, Lpu;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Le31;ILrm0;)V
    .registers 4

    .line 1
    const/4 p3, 0x1

    .line 2
    iput p3, p0, Lpu;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpu;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lpu;->b:I

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .registers 4

    .line 13
    iput p3, p0, Lpu;->a:I

    iput-object p1, p0, Lpu;->p:Ljava/lang/Object;

    iput p2, p0, Lpu;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    .line 1
    iget v0, p0, Lpu;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_52

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lpu;->b:I

    .line 7
    .line 8
    iget-object p0, p0, Lpu;->p:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Landroidx/compose/material3/TimePickerState;

    .line 11
    .line 12
    invoke-static {v0, p0}, Landroidx/compose/material3/TimePickerKt;->g(ILandroidx/compose/material3/TimePickerState;)Ls73;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_10
    iget-object v0, p0, Lpu;->p:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Landroidx/compose/foundation/text/selection/SelectableInfo;

    .line 20
    .line 21
    iget p0, p0, Lpu;->b:I

    .line 22
    .line 23
    invoke-static {v0, p0}, Landroidx/compose/foundation/text/selection/SelectionAdjustmentKt;->a(Landroidx/compose/foundation/text/selection/SelectableInfo;I)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1f
    iget-object v0, p0, Lpu;->p:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ljc2;

    .line 35
    .line 36
    iget p0, p0, Lpu;->b:I

    .line 37
    .line 38
    invoke-static {v0, p0}, Landroidx/compose/ui/tooling/preview/datasource/LoremIpsum;->a(Ljc2;I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2a
    iget-object v0, p0, Lpu;->p:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Le31;

    .line 46
    .line 47
    iget p0, p0, Lpu;->b:I

    .line 48
    .line 49
    iget-object v1, v0, Le31;->x:Ly01;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    monitor-enter v0

    .line 55
    :try_start_36
    iget-object v1, v0, Le31;->L:Ljava/util/LinkedHashSet;

    .line 56
    .line 57
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_3f
    .catchall {:try_start_36 .. :try_end_3f} :catchall_43

    .line 62
    .line 63
    .line 64
    monitor-exit v0

    .line 65
    sget-object p0, Ls73;->a:Ls73;

    .line 66
    .line 67
    return-object p0

    .line 68
    :catchall_43
    move-exception p0

    .line 69
    monitor-exit v0

    .line 70
    throw p0

    .line 71
    :pswitch_46
    iget v0, p0, Lpu;->b:I

    .line 72
    .line 73
    iget-object p0, p0, Lpu;->p:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Lzw0;

    .line 76
    .line 77
    invoke-static {v0, p0}, Landroidx/compose/material3/carousel/CarouselStateKt;->b(ILzw0;)Landroidx/compose/material3/carousel/CarouselState;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    nop

    .line 83
    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_46
        :pswitch_2a
        :pswitch_1f
        :pswitch_10
    .end packed-switch
.end method
