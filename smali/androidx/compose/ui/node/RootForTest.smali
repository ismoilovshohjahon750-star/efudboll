###### Class androidx.compose.ui.node.RootForTest (androidx.compose.ui.node.RootForTest)
.class public interface abstract Landroidx/compose/ui/node/RootForTest;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/node/RootForTest$UncaughtExceptionHandler;
    }
.end annotation


# virtual methods
.method public abstract forceAccessibilityForTesting(Z)V
.end method

.method public abstract getDensity()Landroidx/compose/ui/unit/Density;
.end method

.method public abstract getSemanticsOwner()Landroidx/compose/ui/semantics/SemanticsOwner;
.end method

.method public abstract getTextInputService()Landroidx/compose/ui/text/input/TextInputService;
.end method

.method public abstract measureAndLayoutForTest()V
.end method

.method public abstract sendIndirectPointerEvent(Landroidx/compose/ui/input/indirect/IndirectPointerEvent;)Z
.end method

.method public abstract sendKeyEvent-ZmokQxo(Landroid/view/KeyEvent;)Z
.end method

.method public abstract setAccessibilityEventBatchIntervalMillis(J)V
.end method

.method public abstract setUncaughtExceptionHandler(Landroidx/compose/ui/node/RootForTest$UncaughtExceptionHandler;)V
.end method

###### Class androidx.compose.ui.node.RootForTest.UncaughtExceptionHandler (androidx.compose.ui.node.RootForTest$UncaughtExceptionHandler)
.class public interface abstract Landroidx/compose/ui/node/RootForTest$UncaughtExceptionHandler;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/node/RootForTest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "UncaughtExceptionHandler"
.end annotation


# virtual methods
.method public abstract onUncaughtException(Ljava/lang/Throwable;)V
.end method
