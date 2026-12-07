###### Class androidx.compose.foundation.text.SecureTextFieldController$passwordInputTransformation$1 (androidx.compose.foundation.text.SecureTextFieldController$passwordInputTransformation$1)
.class final synthetic Landroidx/compose/foundation/text/SecureTextFieldController$passwordInputTransformation$1;
.super Lpx0;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lzw0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/SecureTextFieldController;-><init>(Lzw0;Lzw0;Lzw0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpx0;",
        "Lzw0;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 9

    .line 1
    const-string v5, "scheduleHide()V"

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v3, Landroidx/compose/foundation/text/SecureTextFieldController;

    .line 6
    .line 7
    const-string v4, "scheduleHide"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v0 .. v6}, Lox0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 1

    .line 9
    invoke-virtual {p0}, Landroidx/compose/foundation/text/SecureTextFieldController$passwordInputTransformation$1;->invoke()V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke()V
    .registers 1

    .line 1
    iget-object p0, p0, Lkt;->receiver:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/foundation/text/SecureTextFieldController;

    .line 4
    .line 5
    invoke-static {p0}, Landroidx/compose/foundation/text/SecureTextFieldController;->access$scheduleHide(Landroidx/compose/foundation/text/SecureTextFieldController;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
