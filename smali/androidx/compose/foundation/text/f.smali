###### Class androidx.compose.foundation.text.f (androidx.compose.foundation.text.f)
.class public final synthetic Landroidx/compose/foundation/text/f;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lzw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, Landroidx/compose/foundation/text/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/foundation/text/f;->b:Ljava/lang/Object;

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
    iget v0, p0, Landroidx/compose/foundation/text/f;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/foundation/text/f;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_20

    .line 6
    .line 7
    .line 8
    check-cast p0, Landroidx/compose/runtime/State;

    .line 9
    .line 10
    invoke-static {p0}, Landroidx/compose/foundation/text/CoreTextFieldKt$CoreTextField$5$1;->d(Landroidx/compose/runtime/State;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_12
    check-cast p0, Landroidx/compose/foundation/text/HeightInLinesNode;

    .line 20
    .line 21
    invoke-static {p0}, Landroidx/compose/foundation/text/HeightInLinesNode;->c(Landroidx/compose/foundation/text/HeightInLinesNode;)Ls73;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_19
    check-cast p0, Landroidx/compose/foundation/text/HeightInLinesNode;

    .line 27
    .line 28
    invoke-static {p0}, Landroidx/compose/foundation/text/HeightInLinesNode;->a(Landroidx/compose/foundation/text/HeightInLinesNode;)Ls73;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_19
        :pswitch_12
    .end packed-switch
.end method
