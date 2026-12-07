###### Class androidx.compose.ui.text.input.SetSelectionCommand (androidx.compose.ui.text.input.SetSelectionCommand)
.class public final Landroidx/compose/ui/text/input/SetSelectionCommand;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/compose/ui/text/input/EditCommand;


# static fields
.field public static final $stable:I


# instance fields
.field private final end:I

.field private final start:I


# direct methods
.method public constructor <init>(II)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/ui/text/input/SetSelectionCommand;->start:I

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/ui/text/input/SetSelectionCommand;->end:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public applyTo(Landroidx/compose/ui/text/input/EditingBuffer;)V
    .registers 5

    .line 1
    iget v0, p0, Landroidx/compose/ui/text/input/SetSelectionCommand;->start:I

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/compose/ui/text/input/EditingBuffer;->getLength$ui_text()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v0, v2, v1}, Lbc0;->h(III)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget p0, p0, Landroidx/compose/ui/text/input/SetSelectionCommand;->end:I

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/compose/ui/text/input/EditingBuffer;->getLength$ui_text()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {p0, v2, v1}, Lbc0;->h(III)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-ge v0, p0, :cond_1b

    .line 23
    .line 24
    invoke-virtual {p1, v0, p0}, Landroidx/compose/ui/text/input/EditingBuffer;->setSelection$ui_text(II)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1b
    invoke-virtual {p1, p0, v0}, Landroidx/compose/ui/text/input/EditingBuffer;->setSelection$ui_text(II)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_4

    .line 3
    .line 4
    return v0

    .line 5
    :cond_4
    instance-of v1, p1, Landroidx/compose/ui/text/input/SetSelectionCommand;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_a

    .line 9
    .line 10
    return v2

    .line 11
    :cond_a
    iget v1, p0, Landroidx/compose/ui/text/input/SetSelectionCommand;->start:I

    .line 12
    .line 13
    check-cast p1, Landroidx/compose/ui/text/input/SetSelectionCommand;

    .line 14
    .line 15
    iget v3, p1, Landroidx/compose/ui/text/input/SetSelectionCommand;->start:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_13

    .line 18
    .line 19
    return v2

    .line 20
    :cond_13
    iget p0, p0, Landroidx/compose/ui/text/input/SetSelectionCommand;->end:I

    .line 21
    .line 22
    iget p1, p1, Landroidx/compose/ui/text/input/SetSelectionCommand;->end:I

    .line 23
    .line 24
    if-eq p0, p1, :cond_1a

    .line 25
    .line 26
    return v2

    .line 27
    :cond_1a
    return v0
.end method

.method public final getEnd()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/ui/text/input/SetSelectionCommand;->end:I

    .line 2
    .line 3
    return p0
.end method

.method public final getStart()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/ui/text/input/SetSelectionCommand;->start:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .registers 2

    .line 1
    iget v0, p0, Landroidx/compose/ui/text/input/SetSelectionCommand;->start:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget p0, p0, Landroidx/compose/ui/text/input/SetSelectionCommand;->end:I

    .line 6
    .line 7
    add-int/2addr v0, p0

    .line 8
    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    .line 1
    iget v0, p0, Landroidx/compose/ui/text/input/SetSelectionCommand;->start:I

    .line 2
    .line 3
    iget p0, p0, Landroidx/compose/ui/text/input/SetSelectionCommand;->end:I

    .line 4
    .line 5
    const-string v1, ", end="

    .line 6
    .line 7
    const-string v2, ")"

    .line 8
    .line 9
    const-string v3, "SetSelectionCommand(start="

    .line 10
    .line 11
    invoke-static {v3, v0, v1, p0, v2}, Lru;->w(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
