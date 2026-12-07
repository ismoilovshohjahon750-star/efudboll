###### Class androidx.compose.material3.h (androidx.compose.material3.h)
.class public final synthetic Landroidx/compose/material3/h;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lzw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iput p1, p0, Landroidx/compose/material3/h;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material3/h;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/material3/h;->p:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/material3/SheetState;Lu60;I)V
    .registers 4

    .line 11
    iput p3, p0, Landroidx/compose/material3/h;->a:I

    iput-object p1, p0, Landroidx/compose/material3/h;->p:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    .line 1
    iget v0, p0, Landroidx/compose/material3/h;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/material3/h;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/material3/h;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_50

    .line 8
    .line 9
    .line 10
    check-cast p0, Landroidx/compose/material3/SnackbarData;

    .line 11
    .line 12
    check-cast v1, Landroidx/compose/material3/FadeInFadeOutState;

    .line 13
    .line 14
    invoke-static {p0, v1}, Landroidx/compose/material3/SnackbarHostKt$FadeInFadeOutWithScale$1$1;->d(Landroidx/compose/material3/SnackbarData;Landroidx/compose/material3/FadeInFadeOutState;)Ls73;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_12
    check-cast v1, Landroidx/compose/material3/SheetState;

    .line 20
    .line 21
    check-cast p0, Lu60;

    .line 22
    .line 23
    invoke-static {p0, v1}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$7$2$1;->c(Lu60;Landroidx/compose/material3/SheetState;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1f
    check-cast v1, Landroidx/compose/material3/SheetState;

    .line 33
    .line 34
    check-cast p0, Lu60;

    .line 35
    .line 36
    invoke-static {p0, v1}, Landroidx/compose/material3/BottomSheetScaffoldKt$StandardBottomSheet$3$1$1;->b(Lu60;Landroidx/compose/material3/SheetState;)Ls73;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_28
    check-cast p0, Lu60;

    .line 42
    .line 43
    check-cast v1, Landroidx/compose/material3/SheetState;

    .line 44
    .line 45
    invoke-static {p0, v1}, Landroidx/compose/material3/BottomSheetScaffoldKt$StandardBottomSheet$3$1$1;->c(Lu60;Landroidx/compose/material3/SheetState;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_35
    check-cast p0, Lu60;

    .line 55
    .line 56
    check-cast v1, Landroidx/compose/material3/SheetState;

    .line 57
    .line 58
    invoke-static {p0, v1}, Landroidx/compose/material3/BottomSheetScaffoldKt$StandardBottomSheet$3$1$1;->e(Lu60;Landroidx/compose/material3/SheetState;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_42
    check-cast p0, Lu60;

    .line 68
    .line 69
    check-cast v1, Landroidx/compose/material3/SheetState;

    .line 70
    .line 71
    invoke-static {p0, v1}, Landroidx/compose/material3/BottomSheetScaffoldKt$StandardBottomSheet$3$1$1;->d(Lu60;Landroidx/compose/material3/SheetState;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    nop

    .line 81
    :pswitch_data_50
    .packed-switch 0x0
        :pswitch_42
        :pswitch_35
        :pswitch_28
        :pswitch_1f
        :pswitch_12
    .end packed-switch
.end method
