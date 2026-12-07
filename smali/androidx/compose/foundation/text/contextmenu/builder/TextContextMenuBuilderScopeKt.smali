###### Class androidx.compose.foundation.text.contextmenu.builder.TextContextMenuBuilderScopeKt (androidx.compose.foundation.text.contextmenu.builder.TextContextMenuBuilderScopeKt)
.class public final Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScopeKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# direct methods
.method public static final isSeparator(Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuComponent;)Z
    .registers 2

    .line 1
    sget-object v0, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSeparator;->INSTANCE:Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSeparator;

    .line 2
    .line 3
    if-ne p0, v0, :cond_6

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_6
    const/4 p0, 0x0

    .line 8
    return p0
.end method
