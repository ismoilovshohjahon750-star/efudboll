###### Class androidx.compose.material3.v0 (androidx.compose.material3.v0)
.class public final synthetic Landroidx/compose/material3/v0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lex0;

.field public final synthetic p:I

.field public final synthetic q:Landroidx/compose/foundation/text/input/TextFieldDecorator;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/input/TextFieldDecorator;Lex0;II)V
    .registers 5

    .line 1
    iput p4, p0, Landroidx/compose/material3/v0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/material3/v0;->q:Landroidx/compose/foundation/text/input/TextFieldDecorator;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/material3/v0;->b:Lex0;

    .line 6
    .line 7
    iput p3, p0, Landroidx/compose/material3/v0;->p:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 1
    iget v0, p0, Landroidx/compose/material3/v0;->a:I

    .line 2
    .line 3
    iget v1, p0, Landroidx/compose/material3/v0;->p:I

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/material3/v0;->b:Lex0;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/compose/material3/v0;->q:Landroidx/compose/foundation/text/input/TextFieldDecorator;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_2a

    .line 10
    .line 11
    .line 12
    check-cast p0, Landroidx/compose/material3/TextFieldDefaults$decorator$2;

    .line 13
    .line 14
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-static {p0, v2, v1, p1, p2}, Landroidx/compose/material3/TextFieldDefaults$decorator$2;->a(Landroidx/compose/material3/TextFieldDefaults$decorator$2;Lex0;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_1a
    check-cast p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$decorator$2;

    .line 28
    .line 29
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    check-cast p2, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-static {p0, v2, v1, p1, p2}, Landroidx/compose/material3/OutlinedTextFieldDefaults$decorator$2;->a(Landroidx/compose/material3/OutlinedTextFieldDefaults$decorator$2;Lex0;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    nop

    .line 43
    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_1a
    .end packed-switch
.end method
