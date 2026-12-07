###### Class androidx.compose.ui.focus.FocusProperties (androidx.compose.ui.focus.FocusProperties)
.class public interface abstract Landroidx/compose/ui/focus/FocusProperties;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/focus/FocusProperties$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/ui/focus/FocusProperties$Companion;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    sget-object v0, Landroidx/compose/ui/focus/FocusProperties$Companion;->$$INSTANCE:Landroidx/compose/ui/focus/FocusProperties$Companion;

    .line 2
    .line 3
    sput-object v0, Landroidx/compose/ui/focus/FocusProperties;->Companion:Landroidx/compose/ui/focus/FocusProperties$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract getCanFocus()Z
.end method

.method public abstract getDown()Landroidx/compose/ui/focus/FocusRequester;
.end method

.method public abstract getEnd()Landroidx/compose/ui/focus/FocusRequester;
.end method

.method public abstract getEnter()Lax0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lax0;"
        }
    .end annotation
.end method

.method public abstract getExit()Lax0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lax0;"
        }
    .end annotation
.end method

.method public abstract getFocusRect()Landroidx/compose/ui/geometry/Rect;
.end method

.method public abstract getLeft()Landroidx/compose/ui/focus/FocusRequester;
.end method

.method public abstract getNext()Landroidx/compose/ui/focus/FocusRequester;
.end method

.method public abstract getOnEnter()Lax0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lax0;"
        }
    .end annotation
.end method

.method public abstract getOnExit()Lax0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lax0;"
        }
    .end annotation
.end method

.method public abstract getPrevious()Landroidx/compose/ui/focus/FocusRequester;
.end method

.method public abstract getRight()Landroidx/compose/ui/focus/FocusRequester;
.end method

.method public abstract getStart()Landroidx/compose/ui/focus/FocusRequester;
.end method

.method public abstract getUp()Landroidx/compose/ui/focus/FocusRequester;
.end method

.method public abstract setCanFocus(Z)V
.end method

.method public abstract setDown(Landroidx/compose/ui/focus/FocusRequester;)V
.end method

.method public abstract setEnd(Landroidx/compose/ui/focus/FocusRequester;)V
.end method

.method public abstract setEnter(Lax0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax0;",
            ")V"
        }
    .end annotation

    .annotation runtime Lpf0;
    .end annotation
.end method

.method public abstract setExit(Lax0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax0;",
            ")V"
        }
    .end annotation

    .annotation runtime Lpf0;
    .end annotation
.end method

.method public abstract setFocusRect(Landroidx/compose/ui/geometry/Rect;)V
.end method

.method public abstract setLeft(Landroidx/compose/ui/focus/FocusRequester;)V
.end method

.method public abstract setNext(Landroidx/compose/ui/focus/FocusRequester;)V
.end method

.method public abstract setOnEnter(Lax0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax0;",
            ")V"
        }
    .end annotation
.end method

.method public abstract setOnExit(Lax0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax0;",
            ")V"
        }
    .end annotation
.end method

.method public abstract setPrevious(Landroidx/compose/ui/focus/FocusRequester;)V
.end method

.method public abstract setRight(Landroidx/compose/ui/focus/FocusRequester;)V
.end method

.method public abstract setStart(Landroidx/compose/ui/focus/FocusRequester;)V
.end method

.method public abstract setUp(Landroidx/compose/ui/focus/FocusRequester;)V
.end method

###### Class androidx.compose.ui.focus.FocusProperties.Companion (androidx.compose.ui.focus.FocusProperties$Companion)
.class public final Landroidx/compose/ui/focus/FocusProperties$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/focus/FocusProperties;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Landroidx/compose/ui/focus/FocusProperties$Companion;

.field private static final UnsetFocusRect:Landroidx/compose/ui/geometry/Rect;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Landroidx/compose/ui/focus/FocusProperties$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/ui/focus/FocusProperties$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/ui/focus/FocusProperties$Companion;->$$INSTANCE:Landroidx/compose/ui/focus/FocusProperties$Companion;

    .line 7
    .line 8
    new-instance v0, Landroidx/compose/ui/geometry/Rect;

    .line 9
    .line 10
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 11
    .line 12
    invoke-direct {v0, v1, v1, v1, v1}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Landroidx/compose/ui/focus/FocusProperties$Companion;->UnsetFocusRect:Landroidx/compose/ui/geometry/Rect;

    .line 16
    .line 17
    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getUnsetFocusRect()Landroidx/compose/ui/geometry/Rect;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/ui/focus/FocusProperties$Companion;->UnsetFocusRect:Landroidx/compose/ui/geometry/Rect;

    .line 2
    .line 3
    return-object p0
.end method
