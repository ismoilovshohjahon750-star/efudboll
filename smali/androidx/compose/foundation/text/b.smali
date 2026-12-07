###### Class androidx.compose.foundation.text.b (androidx.compose.foundation.text.b)
.class public final synthetic Landroidx/compose/foundation/text/b;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 5

    .line 1
    iput p4, p0, Landroidx/compose/foundation/text/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/foundation/text/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/foundation/text/b;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Landroidx/compose/foundation/text/b;->q:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Landroidx/compose/foundation/text/b;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/text/b;->q:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/foundation/text/b;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/compose/foundation/text/b;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_32

    .line 10
    .line 11
    .line 12
    check-cast p0, Landroidx/compose/foundation/text/TextLinkScope;

    .line 13
    .line 14
    check-cast v2, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 15
    .line 16
    check-cast v1, Landroidx/compose/foundation/text/LinkStateInteractionSourceObserver;

    .line 17
    .line 18
    check-cast p1, Landroidx/compose/foundation/text/TextAnnotatorScope;

    .line 19
    .line 20
    invoke-static {p0, v2, v1, p1}, Landroidx/compose/foundation/text/TextLinkScope;->b(Landroidx/compose/foundation/text/TextLinkScope;Landroidx/compose/ui/text/AnnotatedString$Range;Landroidx/compose/foundation/text/LinkStateInteractionSourceObserver;Landroidx/compose/foundation/text/TextAnnotatorScope;)Ls73;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_18
    check-cast p0, Lhc2;

    .line 26
    .line 27
    check-cast v2, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 28
    .line 29
    check-cast v1, Landroidx/compose/ui/text/SpanStyle;

    .line 30
    .line 31
    check-cast p1, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 32
    .line 33
    invoke-static {p0, v2, v1, p1}, Landroidx/compose/foundation/text/TextAnnotatorScope;->a(Lhc2;Landroidx/compose/ui/text/AnnotatedString$Range;Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/AnnotatedString$Range;)Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_25
    check-cast p0, Landroidx/compose/foundation/text/RegistrationToken;

    .line 39
    .line 40
    check-cast v2, Landroidx/compose/foundation/text/PasswordVisibilitySetting;

    .line 41
    .line 42
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 43
    .line 44
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 45
    .line 46
    invoke-static {p0, v2, v1, p1}, Landroidx/compose/foundation/text/BasicSecureTextField_androidKt;->d(Landroidx/compose/foundation/text/RegistrationToken;Landroidx/compose/foundation/text/PasswordVisibilitySetting;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_25
        :pswitch_18
    .end packed-switch
.end method
