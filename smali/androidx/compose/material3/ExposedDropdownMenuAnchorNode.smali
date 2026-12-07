###### Class androidx.compose.material3.ExposedDropdownMenuAnchorNode (androidx.compose.material3.ExposedDropdownMenuAnchorNode)
.class final Landroidx/compose/material3/ExposedDropdownMenuAnchorNode;
.super Landroidx/compose/ui/Modifier$Node;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field private updateStateOnAttach:Lzw0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzw0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzw0;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzw0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/ExposedDropdownMenuAnchorNode;->updateStateOnAttach:Lzw0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getUpdateStateOnAttach()Lzw0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lzw0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/ExposedDropdownMenuAnchorNode;->updateStateOnAttach:Lzw0;

    .line 2
    .line 3
    return-object p0
.end method

.method public onAttach()V
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/ExposedDropdownMenuAnchorNode;->updateStateOnAttach:Lzw0;

    .line 2
    .line 3
    invoke-interface {p0}, Lzw0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setUpdateStateOnAttach(Lzw0;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzw0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/ExposedDropdownMenuAnchorNode;->updateStateOnAttach:Lzw0;

    .line 2
    .line 3
    return-void
.end method
