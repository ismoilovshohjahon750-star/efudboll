###### Class androidx.compose.material3.FabPlacement (androidx.compose.material3.FabPlacement)
.class public final Landroidx/compose/material3/FabPlacement;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final $stable:I


# instance fields
.field private final height:I

.field private final left:I

.field private final width:I


# direct methods
.method public constructor <init>(III)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/material3/FabPlacement;->left:I

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/material3/FabPlacement;->width:I

    .line 7
    .line 8
    iput p3, p0, Landroidx/compose/material3/FabPlacement;->height:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getHeight()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/material3/FabPlacement;->height:I

    .line 2
    .line 3
    return p0
.end method

.method public final getLeft()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/material3/FabPlacement;->left:I

    .line 2
    .line 3
    return p0
.end method

.method public final getWidth()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/material3/FabPlacement;->width:I

    .line 2
    .line 3
    return p0
.end method
