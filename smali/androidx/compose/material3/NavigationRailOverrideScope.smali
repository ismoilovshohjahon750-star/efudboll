###### Class androidx.compose.material3.NavigationRailOverrideScope (androidx.compose.material3.NavigationRailOverrideScope)
.class public final Landroidx/compose/material3/NavigationRailOverrideScope;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final $stable:I


# instance fields
.field private final containerColor:J

.field private final content:Lfx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfx0;"
        }
    .end annotation
.end field

.field private final contentColor:J

.field private final header:Lfx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfx0;"
        }
    .end annotation
.end field

.field private final modifier:Landroidx/compose/ui/Modifier;

.field private final windowInsets:Landroidx/compose/foundation/layout/WindowInsets;


# direct methods
.method private constructor <init>(Landroidx/compose/ui/Modifier;JJLfx0;Landroidx/compose/foundation/layout/WindowInsets;Lfx0;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "JJ",
            "Lfx0;",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "Lfx0;",
            ")V"
        }
    .end annotation

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Landroidx/compose/material3/NavigationRailOverrideScope;->modifier:Landroidx/compose/ui/Modifier;

    .line 24
    iput-wide p2, p0, Landroidx/compose/material3/NavigationRailOverrideScope;->containerColor:J

    .line 25
    iput-wide p4, p0, Landroidx/compose/material3/NavigationRailOverrideScope;->contentColor:J

    .line 26
    iput-object p6, p0, Landroidx/compose/material3/NavigationRailOverrideScope;->header:Lfx0;

    .line 27
    iput-object p7, p0, Landroidx/compose/material3/NavigationRailOverrideScope;->windowInsets:Landroidx/compose/foundation/layout/WindowInsets;

    .line 28
    iput-object p8, p0, Landroidx/compose/material3/NavigationRailOverrideScope;->content:Lfx0;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;JJLfx0;Landroidx/compose/foundation/layout/WindowInsets;Lfx0;ILxd0;)V
    .registers 21

    .line 1
    and-int/lit8 v0, p9, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    sget-object p1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 6
    .line 7
    :cond_6
    move-object v1, p1

    .line 8
    const/4 v9, 0x0

    .line 9
    move-object v0, p0

    .line 10
    move-wide v2, p2

    .line 11
    move-wide v4, p4

    .line 12
    move-object/from16 v6, p6

    .line 13
    .line 14
    move-object/from16 v7, p7

    .line 15
    .line 16
    move-object/from16 v8, p8

    .line 17
    .line 18
    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/NavigationRailOverrideScope;-><init>(Landroidx/compose/ui/Modifier;JJLfx0;Landroidx/compose/foundation/layout/WindowInsets;Lfx0;Lxd0;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;JJLfx0;Landroidx/compose/foundation/layout/WindowInsets;Lfx0;Lxd0;)V
    .registers 10

    .line 29
    invoke-direct/range {p0 .. p8}, Landroidx/compose/material3/NavigationRailOverrideScope;-><init>(Landroidx/compose/ui/Modifier;JJLfx0;Landroidx/compose/foundation/layout/WindowInsets;Lfx0;)V

    return-void
.end method


# virtual methods
.method public final getContainerColor-0d7_KjU()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/NavigationRailOverrideScope;->containerColor:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getContent()Lfx0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfx0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/NavigationRailOverrideScope;->content:Lfx0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getContentColor-0d7_KjU()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/NavigationRailOverrideScope;->contentColor:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getHeader()Lfx0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfx0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/NavigationRailOverrideScope;->header:Lfx0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getModifier()Landroidx/compose/ui/Modifier;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/NavigationRailOverrideScope;->modifier:Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getWindowInsets()Landroidx/compose/foundation/layout/WindowInsets;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/NavigationRailOverrideScope;->windowInsets:Landroidx/compose/foundation/layout/WindowInsets;

    .line 2
    .line 3
    return-object p0
.end method
