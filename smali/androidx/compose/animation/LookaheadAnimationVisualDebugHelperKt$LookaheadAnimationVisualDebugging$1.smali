###### Class androidx.compose.animation.LookaheadAnimationVisualDebugHelperKt$LookaheadAnimationVisualDebugging$1 (androidx.compose.animation.LookaheadAnimationVisualDebugHelperKt$LookaheadAnimationVisualDebugging$1)
.class final Landroidx/compose/animation/LookaheadAnimationVisualDebugHelperKt$LookaheadAnimationVisualDebugging$1;
.super Lkg1;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/animation/LookaheadAnimationVisualDebugHelperKt;->LookaheadAnimationVisualDebugging-SA0F39A(ZJJJJZLex0;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkg1;",
        "Lex0;"
    }
.end annotation


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$default:I

.field final synthetic $content:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $inactiveElementColor:J

.field final synthetic $isEnabled:Z

.field final synthetic $isShowKeyLabelEnabled:Z

.field final synthetic $multipleMatchesColor:J

.field final synthetic $overlayColor:J

.field final synthetic $unmatchedElementColor:J


# direct methods
.method public constructor <init>(ZJJJJZLex0;II)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJJJJZ",
            "Lex0;",
            "II)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Landroidx/compose/animation/LookaheadAnimationVisualDebugHelperKt$LookaheadAnimationVisualDebugging$1;->$isEnabled:Z

    .line 2
    .line 3
    iput-wide p2, p0, Landroidx/compose/animation/LookaheadAnimationVisualDebugHelperKt$LookaheadAnimationVisualDebugging$1;->$overlayColor:J

    .line 4
    .line 5
    iput-wide p4, p0, Landroidx/compose/animation/LookaheadAnimationVisualDebugHelperKt$LookaheadAnimationVisualDebugging$1;->$multipleMatchesColor:J

    .line 6
    .line 7
    iput-wide p6, p0, Landroidx/compose/animation/LookaheadAnimationVisualDebugHelperKt$LookaheadAnimationVisualDebugging$1;->$unmatchedElementColor:J

    .line 8
    .line 9
    iput-wide p8, p0, Landroidx/compose/animation/LookaheadAnimationVisualDebugHelperKt$LookaheadAnimationVisualDebugging$1;->$inactiveElementColor:J

    .line 10
    .line 11
    iput-boolean p10, p0, Landroidx/compose/animation/LookaheadAnimationVisualDebugHelperKt$LookaheadAnimationVisualDebugging$1;->$isShowKeyLabelEnabled:Z

    .line 12
    .line 13
    iput-object p11, p0, Landroidx/compose/animation/LookaheadAnimationVisualDebugHelperKt$LookaheadAnimationVisualDebugging$1;->$content:Lex0;

    .line 14
    .line 15
    iput p12, p0, Landroidx/compose/animation/LookaheadAnimationVisualDebugHelperKt$LookaheadAnimationVisualDebugging$1;->$$changed:I

    .line 16
    .line 17
    iput p13, p0, Landroidx/compose/animation/LookaheadAnimationVisualDebugHelperKt$LookaheadAnimationVisualDebugging$1;->$$default:I

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1}, Lkg1;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 30
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/animation/LookaheadAnimationVisualDebugHelperKt$LookaheadAnimationVisualDebugging$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 17

    .line 1
    iget-boolean v0, p0, Landroidx/compose/animation/LookaheadAnimationVisualDebugHelperKt$LookaheadAnimationVisualDebugging$1;->$isEnabled:Z

    .line 2
    .line 3
    iget-wide v1, p0, Landroidx/compose/animation/LookaheadAnimationVisualDebugHelperKt$LookaheadAnimationVisualDebugging$1;->$overlayColor:J

    .line 4
    .line 5
    iget-wide v3, p0, Landroidx/compose/animation/LookaheadAnimationVisualDebugHelperKt$LookaheadAnimationVisualDebugging$1;->$multipleMatchesColor:J

    .line 6
    .line 7
    iget-wide v5, p0, Landroidx/compose/animation/LookaheadAnimationVisualDebugHelperKt$LookaheadAnimationVisualDebugging$1;->$unmatchedElementColor:J

    .line 8
    .line 9
    iget-wide v7, p0, Landroidx/compose/animation/LookaheadAnimationVisualDebugHelperKt$LookaheadAnimationVisualDebugging$1;->$inactiveElementColor:J

    .line 10
    .line 11
    iget-boolean v9, p0, Landroidx/compose/animation/LookaheadAnimationVisualDebugHelperKt$LookaheadAnimationVisualDebugging$1;->$isShowKeyLabelEnabled:Z

    .line 12
    .line 13
    iget-object v10, p0, Landroidx/compose/animation/LookaheadAnimationVisualDebugHelperKt$LookaheadAnimationVisualDebugging$1;->$content:Lex0;

    .line 14
    .line 15
    iget v11, p0, Landroidx/compose/animation/LookaheadAnimationVisualDebugHelperKt$LookaheadAnimationVisualDebugging$1;->$$changed:I

    .line 16
    .line 17
    or-int/lit8 v11, v11, 0x1

    .line 18
    .line 19
    invoke-static {v11}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 20
    .line 21
    .line 22
    move-result v12

    .line 23
    iget v13, p0, Landroidx/compose/animation/LookaheadAnimationVisualDebugHelperKt$LookaheadAnimationVisualDebugging$1;->$$default:I

    .line 24
    .line 25
    move-object v11, p1

    .line 26
    invoke-static/range {v0 .. v13}, Landroidx/compose/animation/LookaheadAnimationVisualDebugHelperKt;->LookaheadAnimationVisualDebugging-SA0F39A(ZJJJJZLex0;Landroidx/compose/runtime/Composer;II)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
