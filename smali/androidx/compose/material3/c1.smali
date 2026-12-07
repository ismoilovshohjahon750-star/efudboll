###### Class androidx.compose.material3.c1 (androidx.compose.material3.c1)
.class public final synthetic Landroidx/compose/material3/c1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lzw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/material3/SnackbarData;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SnackbarData;I)V
    .registers 3

    .line 1
    iput p2, p0, Landroidx/compose/material3/c1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/material3/c1;->b:Landroidx/compose/material3/SnackbarData;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    iget v0, p0, Landroidx/compose/material3/c1;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/material3/c1;->b:Landroidx/compose/material3/SnackbarData;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_1a

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Landroidx/compose/material3/SnackbarKt$Snackbar$dismissActionComposable$1;->a(Landroidx/compose/material3/SnackbarData;)Ls73;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_c
    invoke-static {p0}, Landroidx/compose/material3/SnackbarKt$Snackbar$actionComposable$1;->a(Landroidx/compose/material3/SnackbarData;)Ls73;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_11
    invoke-static {p0}, Landroidx/compose/material3/SnackbarHostKt$FadeInFadeOutWithScale$1$1;->b(Landroidx/compose/material3/SnackbarData;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_11
        :pswitch_c
    .end packed-switch
.end method
