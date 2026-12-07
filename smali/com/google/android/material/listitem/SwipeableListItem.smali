###### Class com.google.android.material.listitem.SwipeableListItem (com.google.android.material.listitem.SwipeableListItem)
.class public interface abstract Lcom/google/android/material/listitem/SwipeableListItem;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/listitem/SwipeableListItem$StableSwipeState;,
        Lcom/google/android/material/listitem/SwipeableListItem$SwipeState;
    }
.end annotation


# static fields
.field public static final STATE_CLOSED:I = 0x3

.field public static final STATE_DRAGGING:I = 0x1

.field public static final STATE_OPEN:I = 0x4

.field public static final STATE_SETTLING:I = 0x2

.field public static final STATE_SWIPE_PRIMARY_ACTION:I = 0x5


# virtual methods
.method public abstract getSwipeMaxOvershoot()I
.end method

.method public abstract isSwipeEnabled()Z
.end method

.method public abstract onSwipe(I)V
.end method

.method public abstract onSwipeStateChanged(ILandroid/view/View;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ":",
            "Lcom/google/android/material/listitem/RevealableListItem;",
            ">(ITT;I)V"
        }
    .end annotation
.end method

.method public abstract setSwipeEnabled(Z)V
.end method

###### Class com.google.android.material.listitem.SwipeableListItem.StableSwipeState (com.google.android.material.listitem.SwipeableListItem$StableSwipeState)
.class public interface abstract annotation Lcom/google/android/material/listitem/SwipeableListItem$StableSwipeState;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/listitem/SwipeableListItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "StableSwipeState"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

###### Class com.google.android.material.listitem.SwipeableListItem.SwipeState (com.google.android.material.listitem.SwipeableListItem$SwipeState)
.class public interface abstract annotation Lcom/google/android/material/listitem/SwipeableListItem$SwipeState;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/listitem/SwipeableListItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "SwipeState"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation
