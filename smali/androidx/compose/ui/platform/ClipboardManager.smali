###### Class androidx.compose.ui.platform.ClipboardManager (androidx.compose.ui.platform.ClipboardManager)
.class public interface abstract Landroidx/compose/ui/platform/ClipboardManager;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation runtime Lpf0;
.end annotation


# virtual methods
.method public abstract getClip()Landroidx/compose/ui/platform/ClipEntry;
.end method

.method public abstract getNativeClipboard()Landroid/content/ClipboardManager;
.end method

.method public abstract getText()Landroidx/compose/ui/text/AnnotatedString;
.end method

.method public abstract hasText()Z
.end method

.method public abstract setClip(Landroidx/compose/ui/platform/ClipEntry;)V
.end method

.method public abstract setText(Landroidx/compose/ui/text/AnnotatedString;)V
.end method
