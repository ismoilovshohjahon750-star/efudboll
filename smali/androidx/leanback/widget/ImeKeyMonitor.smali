###### Class androidx.leanback.widget.ImeKeyMonitor (androidx.leanback.widget.ImeKeyMonitor)
.class public interface abstract Landroidx/leanback/widget/ImeKeyMonitor;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/leanback/widget/ImeKeyMonitor$ImeKeyListener;
    }
.end annotation


# virtual methods
.method public abstract setImeKeyListener(Landroidx/leanback/widget/ImeKeyMonitor$ImeKeyListener;)V
.end method

###### Class androidx.leanback.widget.ImeKeyMonitor.ImeKeyListener (androidx.leanback.widget.ImeKeyMonitor$ImeKeyListener)
.class public interface abstract Landroidx/leanback/widget/ImeKeyMonitor$ImeKeyListener;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/leanback/widget/ImeKeyMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ImeKeyListener"
.end annotation


# virtual methods
.method public abstract onKeyPreIme(Landroid/widget/EditText;ILandroid/view/KeyEvent;)Z
.end method
