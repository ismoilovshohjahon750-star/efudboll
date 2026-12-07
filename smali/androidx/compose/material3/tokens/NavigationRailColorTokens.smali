###### Class androidx.compose.material3.tokens.NavigationRailColorTokens (androidx.compose.material3.tokens.NavigationRailColorTokens)
.class public final Landroidx/compose/material3/tokens/NavigationRailColorTokens;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Landroidx/compose/material3/tokens/NavigationRailColorTokens;

.field private static final ItemActiveFocusedStateLayer:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field private static final ItemActiveHoveredStateLayer:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field private static final ItemActiveIcon:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field private static final ItemActiveIndicator:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field private static final ItemActiveLabelText:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field private static final ItemActivePressedStateLayer:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field private static final ItemInactiveFocusedStateLayer:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field private static final ItemInactiveHoveredStateLayer:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field private static final ItemInactiveIcon:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field private static final ItemInactiveLabelText:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field private static final ItemInactivePressedStateLayer:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Landroidx/compose/material3/tokens/NavigationRailColorTokens;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/material3/tokens/NavigationRailColorTokens;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/material3/tokens/NavigationRailColorTokens;->INSTANCE:Landroidx/compose/material3/tokens/NavigationRailColorTokens;

    .line 7
    .line 8
    sget-object v0, Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;->OnSecondaryContainer:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 9
    .line 10
    sput-object v0, Landroidx/compose/material3/tokens/NavigationRailColorTokens;->ItemActiveFocusedStateLayer:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 11
    .line 12
    sput-object v0, Landroidx/compose/material3/tokens/NavigationRailColorTokens;->ItemActiveHoveredStateLayer:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 13
    .line 14
    sput-object v0, Landroidx/compose/material3/tokens/NavigationRailColorTokens;->ItemActiveIcon:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 15
    .line 16
    sget-object v1, Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;->SecondaryContainer:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 17
    .line 18
    sput-object v1, Landroidx/compose/material3/tokens/NavigationRailColorTokens;->ItemActiveIndicator:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 19
    .line 20
    sget-object v1, Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;->Secondary:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 21
    .line 22
    sput-object v1, Landroidx/compose/material3/tokens/NavigationRailColorTokens;->ItemActiveLabelText:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 23
    .line 24
    sput-object v0, Landroidx/compose/material3/tokens/NavigationRailColorTokens;->ItemActivePressedStateLayer:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 25
    .line 26
    sput-object v0, Landroidx/compose/material3/tokens/NavigationRailColorTokens;->ItemInactiveFocusedStateLayer:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 27
    .line 28
    sput-object v0, Landroidx/compose/material3/tokens/NavigationRailColorTokens;->ItemInactiveHoveredStateLayer:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 29
    .line 30
    sget-object v1, Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;->OnSurfaceVariant:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 31
    .line 32
    sput-object v1, Landroidx/compose/material3/tokens/NavigationRailColorTokens;->ItemInactiveIcon:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 33
    .line 34
    sput-object v1, Landroidx/compose/material3/tokens/NavigationRailColorTokens;->ItemInactiveLabelText:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 35
    .line 36
    sput-object v0, Landroidx/compose/material3/tokens/NavigationRailColorTokens;->ItemInactivePressedStateLayer:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 37
    .line 38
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
.method public final getItemActiveFocusedStateLayer()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/NavigationRailColorTokens;->ItemActiveFocusedStateLayer:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getItemActiveHoveredStateLayer()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/NavigationRailColorTokens;->ItemActiveHoveredStateLayer:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getItemActiveIcon()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/NavigationRailColorTokens;->ItemActiveIcon:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getItemActiveIndicator()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/NavigationRailColorTokens;->ItemActiveIndicator:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getItemActiveLabelText()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/NavigationRailColorTokens;->ItemActiveLabelText:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getItemActivePressedStateLayer()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/NavigationRailColorTokens;->ItemActivePressedStateLayer:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getItemInactiveFocusedStateLayer()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/NavigationRailColorTokens;->ItemInactiveFocusedStateLayer:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getItemInactiveHoveredStateLayer()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/NavigationRailColorTokens;->ItemInactiveHoveredStateLayer:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getItemInactiveIcon()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/NavigationRailColorTokens;->ItemInactiveIcon:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getItemInactiveLabelText()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/NavigationRailColorTokens;->ItemInactiveLabelText:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getItemInactivePressedStateLayer()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/NavigationRailColorTokens;->ItemInactivePressedStateLayer:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method
