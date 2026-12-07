###### Class androidx.compose.ui.platform.ClipMetadata (androidx.compose.ui.platform.ClipMetadata)
.class public final Landroidx/compose/ui/platform/ClipMetadata;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final clipDescription:Landroid/content/ClipDescription;


# direct methods
.method public constructor <init>(Landroid/content/ClipDescription;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/platform/ClipMetadata;->clipDescription:Landroid/content/ClipDescription;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getClipDescription()Landroid/content/ClipDescription;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/ClipMetadata;->clipDescription:Landroid/content/ClipDescription;

    .line 2
    .line 3
    return-object p0
.end method
