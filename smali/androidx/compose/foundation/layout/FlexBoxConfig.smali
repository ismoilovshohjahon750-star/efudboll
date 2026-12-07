###### Class androidx.compose.foundation.layout.FlexBoxConfig (androidx.compose.foundation.layout.FlexBoxConfig)
.class public interface abstract Landroidx/compose/foundation/layout/FlexBoxConfig;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/layout/FlexBoxConfig$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/foundation/layout/FlexBoxConfig$Companion;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    sget-object v0, Landroidx/compose/foundation/layout/FlexBoxConfig$Companion;->$$INSTANCE:Landroidx/compose/foundation/layout/FlexBoxConfig$Companion;

    .line 2
    .line 3
    sput-object v0, Landroidx/compose/foundation/layout/FlexBoxConfig;->Companion:Landroidx/compose/foundation/layout/FlexBoxConfig$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract configure(Landroidx/compose/foundation/layout/FlexBoxConfigScope;)V
.end method

.method public abstract then(Landroidx/compose/foundation/layout/FlexBoxConfig;)Landroidx/compose/foundation/layout/FlexBoxConfig;
.end method

###### Class androidx.compose.foundation.layout.FlexBoxConfig.Companion (androidx.compose.foundation.layout.FlexBoxConfig$Companion)
.class public final Landroidx/compose/foundation/layout/FlexBoxConfig$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/compose/foundation/layout/FlexBoxConfig;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/layout/FlexBoxConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Landroidx/compose/foundation/layout/FlexBoxConfig$Companion;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Landroidx/compose/foundation/layout/FlexBoxConfig$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/foundation/layout/FlexBoxConfig$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/foundation/layout/FlexBoxConfig$Companion;->$$INSTANCE:Landroidx/compose/foundation/layout/FlexBoxConfig$Companion;

    .line 7
    .line 8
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
.method public configure(Landroidx/compose/foundation/layout/FlexBoxConfigScope;)V
    .registers 2

    .line 1
    return-void
.end method

.method public then(Landroidx/compose/foundation/layout/FlexBoxConfig;)Landroidx/compose/foundation/layout/FlexBoxConfig;
    .registers 2

    .line 1
    return-object p1
.end method
