###### Class androidx.compose.material3.WideNavigationRailOverrideScope (androidx.compose.material3.WideNavigationRailOverrideScope)
.class public final Landroidx/compose/material3/WideNavigationRailOverrideScope;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final arrangement:Landroidx/compose/foundation/layout/Arrangement$Vertical;

.field private final colors:Landroidx/compose/material3/WideNavigationRailColors;

.field private final content:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private final header:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private final modifier:Landroidx/compose/ui/Modifier;

.field private final shape:Landroidx/compose/ui/graphics/Shape;

.field private final state:Landroidx/compose/material3/WideNavigationRailState;

.field private final windowInsets:Landroidx/compose/foundation/layout/WindowInsets;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/WideNavigationRailState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/WideNavigationRailColors;Lex0;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/Arrangement$Vertical;Lex0;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/material3/WideNavigationRailState;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/WideNavigationRailColors;",
            "Lex0;",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "Landroidx/compose/foundation/layout/Arrangement$Vertical;",
            "Lex0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/WideNavigationRailOverrideScope;->modifier:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/WideNavigationRailOverrideScope;->state:Landroidx/compose/material3/WideNavigationRailState;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/WideNavigationRailOverrideScope;->shape:Landroidx/compose/ui/graphics/Shape;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/WideNavigationRailOverrideScope;->colors:Landroidx/compose/material3/WideNavigationRailColors;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material3/WideNavigationRailOverrideScope;->header:Lex0;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/material3/WideNavigationRailOverrideScope;->windowInsets:Landroidx/compose/foundation/layout/WindowInsets;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/material3/WideNavigationRailOverrideScope;->arrangement:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/compose/material3/WideNavigationRailOverrideScope;->content:Lex0;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final getArrangement()Landroidx/compose/foundation/layout/Arrangement$Vertical;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/WideNavigationRailOverrideScope;->arrangement:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getColors()Landroidx/compose/material3/WideNavigationRailColors;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/WideNavigationRailOverrideScope;->colors:Landroidx/compose/material3/WideNavigationRailColors;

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
    iget-object p0, p0, Landroidx/compose/material3/WideNavigationRailOverrideScope;->content:Lex0;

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
    iget-object p0, p0, Landroidx/compose/material3/WideNavigationRailOverrideScope;->header:Lex0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getModifier()Landroidx/compose/ui/Modifier;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/WideNavigationRailOverrideScope;->modifier:Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getShape()Landroidx/compose/ui/graphics/Shape;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/WideNavigationRailOverrideScope;->shape:Landroidx/compose/ui/graphics/Shape;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getState()Landroidx/compose/material3/WideNavigationRailState;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/WideNavigationRailOverrideScope;->state:Landroidx/compose/material3/WideNavigationRailState;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getWindowInsets()Landroidx/compose/foundation/layout/WindowInsets;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/WideNavigationRailOverrideScope;->windowInsets:Landroidx/compose/foundation/layout/WindowInsets;

    .line 2
    .line 3
    return-object p0
.end method
