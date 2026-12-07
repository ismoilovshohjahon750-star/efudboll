###### Class androidx.compose.material3.ModalWideNavigationRailOverrideScope (androidx.compose.material3.ModalWideNavigationRailOverrideScope)
.class public final Landroidx/compose/material3/ModalWideNavigationRailOverrideScope;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final arrangement:Landroidx/compose/foundation/layout/Arrangement$Vertical;

.field private final collapsedShape:Landroidx/compose/ui/graphics/Shape;

.field private final colors:Landroidx/compose/material3/WideNavigationRailColors;

.field private final content:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private final expandedHeaderTopPadding:F

.field private final expandedProperties:Landroidx/compose/material3/ModalWideNavigationRailProperties;

.field private final expandedShape:Landroidx/compose/ui/graphics/Shape;

.field private final header:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private final modifier:Landroidx/compose/ui/Modifier;

.field private final shouldHideOnCollapse:Z

.field private final state:Landroidx/compose/material3/WideNavigationRailState;

.field private final windowInsets:Landroidx/compose/foundation/layout/WindowInsets;


# direct methods
.method private constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/WideNavigationRailState;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/WideNavigationRailColors;Lex0;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/material3/ModalWideNavigationRailProperties;Lex0;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/material3/WideNavigationRailState;",
            "Z",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/WideNavigationRailColors;",
            "Lex0;",
            "F",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "Landroidx/compose/foundation/layout/Arrangement$Vertical;",
            "Landroidx/compose/material3/ModalWideNavigationRailProperties;",
            "Lex0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/ModalWideNavigationRailOverrideScope;->modifier:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/ModalWideNavigationRailOverrideScope;->state:Landroidx/compose/material3/WideNavigationRailState;

    .line 7
    .line 8
    iput-boolean p3, p0, Landroidx/compose/material3/ModalWideNavigationRailOverrideScope;->shouldHideOnCollapse:Z

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/ModalWideNavigationRailOverrideScope;->collapsedShape:Landroidx/compose/ui/graphics/Shape;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material3/ModalWideNavigationRailOverrideScope;->expandedShape:Landroidx/compose/ui/graphics/Shape;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/material3/ModalWideNavigationRailOverrideScope;->colors:Landroidx/compose/material3/WideNavigationRailColors;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/material3/ModalWideNavigationRailOverrideScope;->header:Lex0;

    .line 17
    .line 18
    iput p8, p0, Landroidx/compose/material3/ModalWideNavigationRailOverrideScope;->expandedHeaderTopPadding:F

    .line 19
    .line 20
    iput-object p9, p0, Landroidx/compose/material3/ModalWideNavigationRailOverrideScope;->windowInsets:Landroidx/compose/foundation/layout/WindowInsets;

    .line 21
    .line 22
    iput-object p10, p0, Landroidx/compose/material3/ModalWideNavigationRailOverrideScope;->arrangement:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 23
    .line 24
    iput-object p11, p0, Landroidx/compose/material3/ModalWideNavigationRailOverrideScope;->expandedProperties:Landroidx/compose/material3/ModalWideNavigationRailProperties;

    .line 25
    .line 26
    iput-object p12, p0, Landroidx/compose/material3/ModalWideNavigationRailOverrideScope;->content:Lex0;

    .line 27
    .line 28
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/WideNavigationRailState;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/WideNavigationRailColors;Lex0;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/material3/ModalWideNavigationRailProperties;Lex0;Lxd0;)V
    .registers 14

    .line 29
    invoke-direct/range {p0 .. p12}, Landroidx/compose/material3/ModalWideNavigationRailOverrideScope;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/WideNavigationRailState;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/WideNavigationRailColors;Lex0;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/material3/ModalWideNavigationRailProperties;Lex0;)V

    return-void
.end method


# virtual methods
.method public final getArrangement()Landroidx/compose/foundation/layout/Arrangement$Vertical;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/ModalWideNavigationRailOverrideScope;->arrangement:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCollapsedShape()Landroidx/compose/ui/graphics/Shape;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/ModalWideNavigationRailOverrideScope;->collapsedShape:Landroidx/compose/ui/graphics/Shape;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getColors()Landroidx/compose/material3/WideNavigationRailColors;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/ModalWideNavigationRailOverrideScope;->colors:Landroidx/compose/material3/WideNavigationRailColors;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getContent()Lex0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lex0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/ModalWideNavigationRailOverrideScope;->content:Lex0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getExpandedHeaderTopPadding-D9Ej5fM()F
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/material3/ModalWideNavigationRailOverrideScope;->expandedHeaderTopPadding:F

    .line 2
    .line 3
    return p0
.end method

.method public final getExpandedProperties()Landroidx/compose/material3/ModalWideNavigationRailProperties;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/ModalWideNavigationRailOverrideScope;->expandedProperties:Landroidx/compose/material3/ModalWideNavigationRailProperties;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getExpandedShape()Landroidx/compose/ui/graphics/Shape;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/ModalWideNavigationRailOverrideScope;->expandedShape:Landroidx/compose/ui/graphics/Shape;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHeader()Lex0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lex0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/ModalWideNavigationRailOverrideScope;->header:Lex0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getModifier()Landroidx/compose/ui/Modifier;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/ModalWideNavigationRailOverrideScope;->modifier:Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getShouldHideOnCollapse()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Landroidx/compose/material3/ModalWideNavigationRailOverrideScope;->shouldHideOnCollapse:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getState()Landroidx/compose/material3/WideNavigationRailState;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/ModalWideNavigationRailOverrideScope;->state:Landroidx/compose/material3/WideNavigationRailState;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getWindowInsets()Landroidx/compose/foundation/layout/WindowInsets;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/ModalWideNavigationRailOverrideScope;->windowInsets:Landroidx/compose/foundation/layout/WindowInsets;

    .line 2
    .line 3
    return-object p0
.end method
