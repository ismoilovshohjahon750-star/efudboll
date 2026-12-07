###### Class androidx.compose.foundation.layout.ContextualFlowRowScopeImpl (androidx.compose.foundation.layout.ContextualFlowRowScopeImpl)
.class public final Landroidx/compose/foundation/layout/ContextualFlowRowScopeImpl;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/compose/foundation/layout/RowScope;
.implements Landroidx/compose/foundation/layout/ContextualFlowRowScope;


# static fields
.field public static final $stable:I


# instance fields
.field private final synthetic $$delegate_0:Landroidx/compose/foundation/layout/RowScopeInstance;

.field private final indexInLine:I

.field private final lineIndex:I

.field private final maxHeight:F

.field private final maxWidthInLine:F


# direct methods
.method private constructor <init>(IIFF)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 5
    .line 6
    iput-object v0, p0, Landroidx/compose/foundation/layout/ContextualFlowRowScopeImpl;->$$delegate_0:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 7
    .line 8
    iput p1, p0, Landroidx/compose/foundation/layout/ContextualFlowRowScopeImpl;->lineIndex:I

    .line 9
    .line 10
    iput p2, p0, Landroidx/compose/foundation/layout/ContextualFlowRowScopeImpl;->indexInLine:I

    .line 11
    .line 12
    iput p3, p0, Landroidx/compose/foundation/layout/ContextualFlowRowScopeImpl;->maxWidthInLine:F

    .line 13
    .line 14
    iput p4, p0, Landroidx/compose/foundation/layout/ContextualFlowRowScopeImpl;->maxHeight:F

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(IIFFLxd0;)V
    .registers 6

    .line 17
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/layout/ContextualFlowRowScopeImpl;-><init>(IIFF)V

    return-void
.end method


# virtual methods
.method public align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Vertical;)Landroidx/compose/ui/Modifier;
    .registers 3

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/layout/ContextualFlowRowScopeImpl;->$$delegate_0:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/layout/RowScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Vertical;)Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public alignBy(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/layout/HorizontalAlignmentLine;)Landroidx/compose/ui/Modifier;
    .registers 3

    .line 8
    iget-object p0, p0, Landroidx/compose/foundation/layout/ContextualFlowRowScopeImpl;->$$delegate_0:Landroidx/compose/foundation/layout/RowScopeInstance;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/layout/RowScopeInstance;->alignBy(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/layout/HorizontalAlignmentLine;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0
.end method

.method public alignBy(Landroidx/compose/ui/Modifier;Lax0;)Landroidx/compose/ui/Modifier;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lax0;",
            ")",
            "Landroidx/compose/ui/Modifier;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/layout/ContextualFlowRowScopeImpl;->$$delegate_0:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/layout/RowScopeInstance;->alignBy(Landroidx/compose/ui/Modifier;Lax0;)Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public alignByBaseline(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;
    .registers 2

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/layout/ContextualFlowRowScopeImpl;->$$delegate_0:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/layout/RowScopeInstance;->alignByBaseline(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public fillMaxRowHeight(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;
    .registers 4

    .line 1
    const/4 p0, 0x0

    .line 2
    cmpg-float p0, p0, p2

    .line 3
    .line 4
    if-gtz p0, :cond_c

    .line 5
    .line 6
    const/high16 p0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    cmpg-float p0, p2, p0

    .line 9
    .line 10
    if-gtz p0, :cond_c

    .line 11
    .line 12
    goto :goto_22

    .line 13
    :cond_c
    new-instance p0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v0, "invalid fraction "

    .line 16
    .line 17
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, "; must be >= 0 and <= 1.0"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_22
    new-instance p0, Landroidx/compose/foundation/layout/FillCrossAxisSizeElement;

    .line 36
    .line 37
    invoke-direct {p0, p2}, Landroidx/compose/foundation/layout/FillCrossAxisSizeElement;-><init>(F)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, p0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public getIndexInLine()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/foundation/layout/ContextualFlowRowScopeImpl;->indexInLine:I

    .line 2
    .line 3
    return p0
.end method

.method public getLineIndex()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/foundation/layout/ContextualFlowRowScopeImpl;->lineIndex:I

    .line 2
    .line 3
    return p0
.end method

.method public getMaxHeight-D9Ej5fM()F
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/foundation/layout/ContextualFlowRowScopeImpl;->maxHeight:F

    .line 2
    .line 3
    return p0
.end method

.method public getMaxWidthInLine-D9Ej5fM()F
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/foundation/layout/ContextualFlowRowScopeImpl;->maxWidthInLine:F

    .line 2
    .line 3
    return p0
.end method

.method public weight(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;
    .registers 4

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/layout/ContextualFlowRowScopeImpl;->$$delegate_0:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/foundation/layout/RowScopeInstance;->weight(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
