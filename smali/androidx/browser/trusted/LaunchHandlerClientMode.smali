###### Class androidx.browser.trusted.LaunchHandlerClientMode (androidx.browser.trusted.LaunchHandlerClientMode)
.class public final Landroidx/browser/trusted/LaunchHandlerClientMode;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/browser/trusted/LaunchHandlerClientMode$ClientMode;
    }
.end annotation


# static fields
.field public static final AUTO:I = 0x0

.field public static final FOCUS_EXISTING:I = 0x2

.field public static final NAVIGATE_EXISTING:I = 0x1

.field public static final NAVIGATE_NEW:I = 0x3


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

###### Class androidx.browser.trusted.LaunchHandlerClientMode.ClientMode (androidx.browser.trusted.LaunchHandlerClientMode$ClientMode)
.class public interface abstract annotation Landroidx/browser/trusted/LaunchHandlerClientMode$ClientMode;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/browser/trusted/LaunchHandlerClientMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "ClientMode"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation
