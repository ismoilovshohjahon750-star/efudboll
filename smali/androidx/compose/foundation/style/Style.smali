###### Class androidx.compose.foundation.style.Style (androidx.compose.foundation.style.Style)
.class public interface abstract Landroidx/compose/foundation/style/Style;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/compose/foundation/style/CustomStyle;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/style/Style$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/compose/foundation/style/CustomStyle<",
        "Landroidx/compose/foundation/style/StyleScope;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/foundation/style/Style$Companion;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    sget-object v0, Landroidx/compose/foundation/style/Style$Companion;->$$INSTANCE:Landroidx/compose/foundation/style/Style$Companion;

    .line 2
    .line 3
    sput-object v0, Landroidx/compose/foundation/style/Style;->Companion:Landroidx/compose/foundation/style/Style$Companion;

    .line 4
    .line 5
    return-void
.end method

###### Class androidx.compose.foundation.style.Style.Companion (androidx.compose.foundation.style.Style$Companion)
.class public final Landroidx/compose/foundation/style/Style$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/compose/foundation/style/Style;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/style/Style;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Landroidx/compose/foundation/style/Style$Companion;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Landroidx/compose/foundation/style/Style$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/foundation/style/Style$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/foundation/style/Style$Companion;->$$INSTANCE:Landroidx/compose/foundation/style/Style$Companion;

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
.method public bridge synthetic applyStyle(Landroidx/compose/foundation/style/CustomStyleScope;)V
    .registers 2

    .line 1
    check-cast p1, Landroidx/compose/foundation/style/StyleScope;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/style/Style$Companion;->applyStyle(Landroidx/compose/foundation/style/StyleScope;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public applyStyle(Landroidx/compose/foundation/style/StyleScope;)V
    .registers 2

    .line 7
    return-void
.end method
