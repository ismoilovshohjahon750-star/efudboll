###### Class androidx.compose.ui.autofill.PlatformAutofillManager (androidx.compose.ui.autofill.PlatformAutofillManager)
.class public interface abstract Landroidx/compose/ui/autofill/PlatformAutofillManager;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# virtual methods
.method public abstract cancel()V
.end method

.method public abstract commit()V
.end method

.method public abstract notifyValueChanged(Landroid/view/View;ILandroid/view/autofill/AutofillValue;)V
.end method

.method public abstract notifyViewEntered(Landroid/view/View;ILandroid/graphics/Rect;)V
.end method

.method public abstract notifyViewExited(Landroid/view/View;I)V
.end method

.method public abstract notifyViewVisibilityChanged(Landroid/view/View;IZ)V
.end method

.method public abstract requestAutofill(Landroid/view/View;ILandroid/graphics/Rect;)V
.end method
