###### Class androidx.leanback.widget.GuidedActionAutofillSupport (androidx.leanback.widget.GuidedActionAutofillSupport)
.class public interface abstract Landroidx/leanback/widget/GuidedActionAutofillSupport;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/leanback/widget/GuidedActionAutofillSupport$OnAutofillListener;
    }
.end annotation


# virtual methods
.method public abstract setOnAutofillListener(Landroidx/leanback/widget/GuidedActionAutofillSupport$OnAutofillListener;)V
.end method

###### Class androidx.leanback.widget.GuidedActionAutofillSupport.OnAutofillListener (androidx.leanback.widget.GuidedActionAutofillSupport$OnAutofillListener)
.class public interface abstract Landroidx/leanback/widget/GuidedActionAutofillSupport$OnAutofillListener;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/leanback/widget/GuidedActionAutofillSupport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnAutofillListener"
.end annotation


# virtual methods
.method public abstract onAutofill(Landroid/view/View;)V
.end method
