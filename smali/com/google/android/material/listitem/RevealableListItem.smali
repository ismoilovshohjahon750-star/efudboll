###### Class com.google.android.material.listitem.RevealableListItem (com.google.android.material.listitem.RevealableListItem)
.class public interface abstract Lcom/google/android/material/listitem/RevealableListItem;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/listitem/RevealableListItem$PrimaryActionSwipeMode;,
        Lcom/google/android/material/listitem/RevealableListItem$RevealGravity;
    }
.end annotation


# static fields
.field public static final PRIMARY_ACTION_SWIPE_DIRECT:I = 0x2

.field public static final PRIMARY_ACTION_SWIPE_DISABLED:I = 0x0

.field public static final PRIMARY_ACTION_SWIPE_INDIRECT:I = 0x1


# virtual methods
.method public abstract getIntrinsicWidth()I
.end method

.method public abstract getPrimaryActionSwipeMode()I
.end method

.method public abstract setPrimaryActionSwipeMode(I)V
.end method

.method public abstract setRevealedWidth(I)V
.end method

###### Class com.google.android.material.listitem.RevealableListItem.PrimaryActionSwipeMode (com.google.android.material.listitem.RevealableListItem$PrimaryActionSwipeMode)
.class public interface abstract annotation Lcom/google/android/material/listitem/RevealableListItem$PrimaryActionSwipeMode;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/listitem/RevealableListItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "PrimaryActionSwipeMode"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

###### Class com.google.android.material.listitem.RevealableListItem.RevealGravity (com.google.android.material.listitem.RevealableListItem$RevealGravity)
.class public interface abstract annotation Lcom/google/android/material/listitem/RevealableListItem$RevealGravity;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/listitem/RevealableListItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "RevealGravity"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation
