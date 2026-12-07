###### Class androidx.compose.material3.WindowBoundsCalculator (androidx.compose.material3.WindowBoundsCalculator)
.class public final Landroidx/compose/material3/WindowBoundsCalculator;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/WindowBoundsCalculator;->view:Landroid/view/View;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getVisibleWindowBounds()Landroidx/compose/ui/unit/IntRect;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/WindowBoundsCalculator;->view:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/ExposedDropdownMenu_androidKt;->access$getWindowBounds(Landroid/view/View;)Landroidx/compose/ui/unit/IntRect;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
