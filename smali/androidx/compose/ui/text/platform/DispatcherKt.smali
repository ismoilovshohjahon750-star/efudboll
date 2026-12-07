###### Class androidx.compose.ui.text.platform.DispatcherKt (androidx.compose.ui.text.platform.DispatcherKt)
.class public final Landroidx/compose/ui/text/platform/DispatcherKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field private static final FontCacheManagementDispatcher:Ls40;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    sget-object v0, Lgh0;->a:Lge0;

    .line 2
    .line 3
    sget-object v0, Lwn1;->a:Le01;

    .line 4
    .line 5
    sput-object v0, Landroidx/compose/ui/text/platform/DispatcherKt;->FontCacheManagementDispatcher:Ls40;

    .line 6
    .line 7
    return-void
.end method

.method public static final getFontCacheManagementDispatcher()Ls40;
    .registers 1

    .line 1
    sget-object v0, Landroidx/compose/ui/text/platform/DispatcherKt;->FontCacheManagementDispatcher:Ls40;

    .line 2
    .line 3
    return-object v0
.end method
