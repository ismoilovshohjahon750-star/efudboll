###### Class androidx.compose.ui.text.platform.EmojiCompatStatus_androidKt (androidx.compose.ui.text.platform.EmojiCompatStatus_androidKt)
.class public final Landroidx/compose/ui/text/platform/EmojiCompatStatus_androidKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field private static final Falsey:Landroidx/compose/ui/text/platform/ImmutableBool;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Landroidx/compose/ui/text/platform/ImmutableBool;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/ui/text/platform/ImmutableBool;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/compose/ui/text/platform/EmojiCompatStatus_androidKt;->Falsey:Landroidx/compose/ui/text/platform/ImmutableBool;

    .line 8
    .line 9
    return-void
.end method

.method public static final synthetic access$getFalsey$p()Landroidx/compose/ui/text/platform/ImmutableBool;
    .registers 1

    .line 1
    sget-object v0, Landroidx/compose/ui/text/platform/EmojiCompatStatus_androidKt;->Falsey:Landroidx/compose/ui/text/platform/ImmutableBool;

    .line 2
    .line 3
    return-object v0
.end method
