###### Class androidx.compose.ui.semantics.InputTextSuggestionState (androidx.compose.ui.semantics.InputTextSuggestionState)
.class public final Landroidx/compose/ui/semantics/InputTextSuggestionState;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final $stable:I


# instance fields
.field private final isCommittedByInputMethodEditor:Z

.field private final isTransliterationSuggestionSelected:Z


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 19
    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v2, v0, v1}, Landroidx/compose/ui/semantics/InputTextSuggestionState;-><init>(ZZILxd0;)V

    return-void
.end method

.method public synthetic constructor <init>(Z)V
    .registers 3
    .annotation runtime Lpf0;
    .end annotation

    const/4 v0, 0x0

    .line 21
    invoke-direct {p0, p1, v0}, Landroidx/compose/ui/semantics/InputTextSuggestionState;-><init>(ZZ)V

    return-void
.end method

.method public synthetic constructor <init>(ZILxd0;)V
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_5

    const/4 p1, 0x0

    .line 20
    :cond_5
    invoke-direct {p0, p1}, Landroidx/compose/ui/semantics/InputTextSuggestionState;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .registers 3

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-boolean p1, p0, Landroidx/compose/ui/semantics/InputTextSuggestionState;->isCommittedByInputMethodEditor:Z

    .line 18
    iput-boolean p2, p0, Landroidx/compose/ui/semantics/InputTextSuggestionState;->isTransliterationSuggestionSelected:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZILxd0;)V
    .registers 6

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_6

    .line 5
    .line 6
    move p1, v0

    .line 7
    :cond_6
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_b

    .line 10
    .line 11
    move p2, v0

    .line 12
    :cond_b
    invoke-direct {p0, p1, p2}, Landroidx/compose/ui/semantics/InputTextSuggestionState;-><init>(ZZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Landroidx/compose/ui/semantics/InputTextSuggestionState;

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
    iget-boolean v1, p0, Landroidx/compose/ui/semantics/InputTextSuggestionState;->isCommittedByInputMethodEditor:Z

    .line 12
    .line 13
    check-cast p1, Landroidx/compose/ui/semantics/InputTextSuggestionState;

    .line 14
    .line 15
    iget-boolean v3, p1, Landroidx/compose/ui/semantics/InputTextSuggestionState;->isCommittedByInputMethodEditor:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_13

    .line 18
    .line 19
    return v2

    .line 20
    :cond_13
    iget-boolean p0, p0, Landroidx/compose/ui/semantics/InputTextSuggestionState;->isTransliterationSuggestionSelected:Z

    .line 21
    .line 22
    iget-boolean p1, p1, Landroidx/compose/ui/semantics/InputTextSuggestionState;->isTransliterationSuggestionSelected:Z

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

.method public hashCode()I
    .registers 4

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/semantics/InputTextSuggestionState;->isCommittedByInputMethodEditor:Z

    .line 2
    .line 3
    const/16 v1, 0x4d5

    .line 4
    .line 5
    const/16 v2, 0x4cf

    .line 6
    .line 7
    if-eqz v0, :cond_a

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_b

    .line 11
    :cond_a
    move v0, v1

    .line 12
    :goto_b
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-boolean p0, p0, Landroidx/compose/ui/semantics/InputTextSuggestionState;->isTransliterationSuggestionSelected:Z

    .line 15
    .line 16
    if-eqz p0, :cond_12

    .line 17
    .line 18
    move v1, v2

    .line 19
    :cond_12
    add-int/2addr v0, v1

    .line 20
    return v0
.end method

.method public final isCommittedByInputMethodEditor()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Landroidx/compose/ui/semantics/InputTextSuggestionState;->isCommittedByInputMethodEditor:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isTransliterationSuggestionSelected()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Landroidx/compose/ui/semantics/InputTextSuggestionState;->isTransliterationSuggestionSelected:Z

    .line 2
    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/semantics/InputTextSuggestionState;->isCommittedByInputMethodEditor:Z

    .line 2
    .line 3
    iget-boolean p0, p0, Landroidx/compose/ui/semantics/InputTextSuggestionState;->isTransliterationSuggestionSelected:Z

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "InputTextSuggestionState(isCommittedByInputMethodEditor="

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, ", suggestionSelected="

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ")"

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
