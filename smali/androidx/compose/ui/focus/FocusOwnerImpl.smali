###### Class androidx.compose.ui.focus.FocusOwnerImpl (androidx.compose.ui.focus.FocusOwnerImpl)
.class public final Landroidx/compose/ui/focus/FocusOwnerImpl;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/compose/ui/focus/FocusOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/focus/FocusOwnerImpl$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private activeFocusTargetNode:Landroidx/compose/ui/focus/FocusTargetNode;

.field private final focusInvalidationManager:Landroidx/compose/ui/focus/FocusInvalidationManager;

.field private isFocusCaptured:Z

.field private keysCurrentlyDown:Landroidx/collection/MutableLongSet;

.field private final listeners:Landroidx/collection/MutableObjectList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableObjectList<",
            "Landroidx/compose/ui/focus/FocusListener;",
            ">;"
        }
    .end annotation
.end field

.field private final modifier:Landroidx/compose/ui/Modifier;

.field private final owner:Landroidx/compose/ui/node/Owner;

.field private final platformFocusOwner:Landroidx/compose/ui/focus/PlatformFocusOwner;

.field private rootFocusNode:Landroidx/compose/ui/focus/FocusTargetNode;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/focus/PlatformFocusOwner;Landroidx/compose/ui/node/Owner;)V
    .registers 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->platformFocusOwner:Landroidx/compose/ui/focus/PlatformFocusOwner;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->owner:Landroidx/compose/ui/node/Owner;

    .line 7
    .line 8
    new-instance v0, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 9
    .line 10
    sget-object p1, Landroidx/compose/ui/focus/Focusability;->Companion:Landroidx/compose/ui/focus/Focusability$Companion;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/compose/ui/focus/Focusability$Companion;->getNever-LCbbffg()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/16 v5, 0xe

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/focus/FocusTargetNode;-><init>(IZLex0;Lax0;ILxd0;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->rootFocusNode:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 26
    .line 27
    new-instance p1, Landroidx/compose/ui/focus/FocusInvalidationManager;

    .line 28
    .line 29
    invoke-direct {p1, p0, p2}, Landroidx/compose/ui/focus/FocusInvalidationManager;-><init>(Landroidx/compose/ui/focus/FocusOwner;Landroidx/compose/ui/node/Owner;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->focusInvalidationManager:Landroidx/compose/ui/focus/FocusInvalidationManager;

    .line 33
    .line 34
    new-instance p1, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;-><init>(Landroidx/compose/ui/focus/FocusOwnerImpl;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->modifier:Landroidx/compose/ui/Modifier;

    .line 40
    .line 41
    new-instance p1, Landroidx/collection/MutableObjectList;

    .line 42
    .line 43
    const/4 p2, 0x1

    .line 44
    invoke-direct {p1, p2}, Landroidx/collection/MutableObjectList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->listeners:Landroidx/collection/MutableObjectList;

    .line 48
    .line 49
    return-void
.end method

.method public static synthetic a(Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/focus/FocusOwnerImpl;Lax0;Landroidx/compose/ui/focus/FocusTargetNode;)Z
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/focus/FocusOwnerImpl;->focusSearch_ULY8qGw$lambda$1(Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/focus/FocusOwnerImpl;Lax0;Landroidx/compose/ui/focus/FocusTargetNode;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(ILandroidx/compose/ui/focus/FocusTargetNode;)Z
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/focus/FocusOwnerImpl;->resetFocus_3ESFkO8$lambda$0(ILandroidx/compose/ui/focus/FocusTargetNode;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic c(ILandroidx/compose/ui/focus/FocusTargetNode;)Z
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/focus/FocusOwnerImpl;->takeFocus_aToIllA$lambda$0(ILandroidx/compose/ui/focus/FocusTargetNode;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final clearFocus(ZZ)Z
    .registers 11

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_8

    .line 7
    .line 8
    return v1

    .line 9
    :cond_8
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->isFocusCaptured()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_12

    .line 15
    .line 16
    if-nez p1, :cond_12

    .line 17
    .line 18
    return v2

    .line 19
    :cond_12
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, v0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->setActiveFocusTargetNode(Landroidx/compose/ui/focus/FocusTargetNode;)V

    .line 25
    .line 26
    .line 27
    if-eqz p2, :cond_ce

    .line 28
    .line 29
    if-eqz p1, :cond_ce

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->isFocusCaptured()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_27

    .line 36
    .line 37
    sget-object p0, Landroidx/compose/ui/focus/FocusStateImpl;->Captured:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 38
    .line 39
    goto :goto_29

    .line 40
    :cond_27
    sget-object p0, Landroidx/compose/ui/focus/FocusStateImpl;->Active:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 41
    .line 42
    :goto_29
    sget-object p2, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 43
    .line 44
    invoke-virtual {p1, p0, p2}, Landroidx/compose/ui/focus/FocusTargetNode;->dispatchFocusCallbacks$ui(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V

    .line 45
    .line 46
    .line 47
    const/16 p0, 0x400

    .line 48
    .line 49
    invoke-static {p0}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-interface {p1}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p2}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-nez p2, :cond_43

    .line 62
    .line 63
    const-string p2, "visitAncestors called on an unattached node"

    .line 64
    .line 65
    invoke-static {p2}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_43
    invoke-interface {p1}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p2}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-static {p1}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :goto_4f
    if-eqz p1, :cond_ce

    .line 81
    .line 82
    invoke-static {p1}, Lgq3;->k(Landroidx/compose/ui/node/LayoutNode;)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    and-int/2addr v3, p0

    .line 87
    if-eqz v3, :cond_bb

    .line 88
    .line 89
    :goto_58
    if-eqz p2, :cond_bb

    .line 90
    .line 91
    invoke-virtual {p2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    and-int/2addr v3, p0

    .line 96
    if-eqz v3, :cond_b6

    .line 97
    .line 98
    move-object v3, p2

    .line 99
    move-object v4, v0

    .line 100
    :goto_63
    if-eqz v3, :cond_b6

    .line 101
    .line 102
    instance-of v5, v3, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 103
    .line 104
    if-eqz v5, :cond_73

    .line 105
    .line 106
    check-cast v3, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 107
    .line 108
    sget-object v5, Landroidx/compose/ui/focus/FocusStateImpl;->ActiveParent:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 109
    .line 110
    sget-object v6, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 111
    .line 112
    invoke-virtual {v3, v5, v6}, Landroidx/compose/ui/focus/FocusTargetNode;->dispatchFocusCallbacks$ui(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V

    .line 113
    .line 114
    .line 115
    goto :goto_b1

    .line 116
    :cond_73
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    and-int/2addr v5, p0

    .line 121
    if-eqz v5, :cond_b1

    .line 122
    .line 123
    instance-of v5, v3, Landroidx/compose/ui/node/DelegatingNode;

    .line 124
    .line 125
    if-eqz v5, :cond_b1

    .line 126
    .line 127
    move-object v5, v3

    .line 128
    check-cast v5, Landroidx/compose/ui/node/DelegatingNode;

    .line 129
    .line 130
    invoke-virtual {v5}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    move v6, v2

    .line 135
    :goto_86
    if-eqz v5, :cond_ae

    .line 136
    .line 137
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    and-int/2addr v7, p0

    .line 142
    if-eqz v7, :cond_a9

    .line 143
    .line 144
    add-int/lit8 v6, v6, 0x1

    .line 145
    .line 146
    if-ne v6, v1, :cond_95

    .line 147
    .line 148
    move-object v3, v5

    .line 149
    goto :goto_a9

    .line 150
    :cond_95
    if-nez v4, :cond_a0

    .line 151
    .line 152
    new-instance v4, Landroidx/compose/runtime/collection/MutableVector;

    .line 153
    .line 154
    const/16 v7, 0x10

    .line 155
    .line 156
    new-array v7, v7, [Landroidx/compose/ui/Modifier$Node;

    .line 157
    .line 158
    invoke-direct {v4, v7, v2}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 159
    .line 160
    .line 161
    :cond_a0
    if-eqz v3, :cond_a6

    .line 162
    .line 163
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-object v3, v0

    .line 167
    :cond_a6
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    :cond_a9
    :goto_a9
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    goto :goto_86

    .line 175
    :cond_ae
    if-ne v6, v1, :cond_b1

    .line 176
    .line 177
    goto :goto_63

    .line 178
    :cond_b1
    :goto_b1
    invoke-static {v4}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    goto :goto_63

    .line 183
    :cond_b6
    invoke-virtual {p2}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    goto :goto_58

    .line 188
    :cond_bb
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    if-eqz p1, :cond_cc

    .line 193
    .line 194
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    if-eqz p2, :cond_cc

    .line 199
    .line 200
    invoke-virtual {p2}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    goto :goto_4f

    .line 205
    :cond_cc
    move-object p2, v0

    .line 206
    goto :goto_4f

    .line 207
    :cond_ce
    return v1
.end method

.method public static synthetic clearFocus$default(Landroidx/compose/ui/focus/FocusOwnerImpl;ZZILjava/lang/Object;)Z
    .registers 5

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_5

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_5
    invoke-direct {p0, p1, p2}, Landroidx/compose/ui/focus/FocusOwnerImpl;->clearFocus(ZZ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static synthetic d(Llc2;ILandroidx/compose/ui/focus/FocusTargetNode;)Z
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/compose/ui/focus/FocusOwnerImpl;->moveFocus_aToIllA$lambda$0(Llc2;ILandroidx/compose/ui/focus/FocusTargetNode;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final findFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->rootFocusNode:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/ui/focus/FocusTraversalKt;->findActiveFocusNode(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static final focusSearch_ULY8qGw$lambda$1(Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/focus/FocusOwnerImpl;Lax0;Landroidx/compose/ui/focus/FocusTargetNode;)Z
    .registers 4

    .line 1
    invoke-static {p3, p0}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_8

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_8
    iget-object p0, p1, Landroidx/compose/ui/focus/FocusOwnerImpl;->rootFocusNode:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 10
    .line 11
    invoke-static {p3, p0}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_1b

    .line 16
    .line 17
    invoke-interface {p2, p3}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_1b
    const-string p0, "Focus search landed at the root."

    .line 29
    .line 30
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method private final lastLocalKeyInputNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/Modifier$Node;
    .registers 6

    .line 1
    const/16 p0, 0x400

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x2000

    .line 8
    .line 9
    invoke-static {v1}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    or-int/2addr v0, v1

    .line 14
    invoke-interface {p1}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1c

    .line 23
    .line 24
    const-string v1, "visitLocalDescendants called on an unattached node"

    .line 25
    .line 26
    invoke-static {v1}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1c
    invoke-interface {p1}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    and-int/2addr v1, v0

    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz v1, :cond_47

    .line 40
    .line 41
    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_2c
    if-eqz p1, :cond_47

    .line 46
    .line 47
    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    and-int/2addr v1, v0

    .line 52
    if-eqz v1, :cond_42

    .line 53
    .line 54
    invoke-static {p0}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    and-int/2addr v1, v3

    .line 63
    if-eqz v1, :cond_41

    .line 64
    .line 65
    return-object v2

    .line 66
    :cond_41
    move-object v2, p1

    .line 67
    :cond_42
    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    goto :goto_2c

    .line 72
    :cond_47
    return-object v2
.end method

.method private static final moveFocus_aToIllA$lambda$0(Llc2;ILandroidx/compose/ui/focus/FocusTargetNode;)Z
    .registers 3

    .line 1
    invoke-virtual {p2, p1}, Landroidx/compose/ui/focus/FocusTargetNode;->requestFocus-3ESFkO8(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Llc2;->a:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method private final nearestAncestorIncludingSelf-64DMado(Landroidx/compose/ui/node/DelegatableNode;I)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/ui/node/DelegatableNode;",
            "I)TT;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_f

    .line 10
    .line 11
    const-string p0, "visitAncestors called on an unattached node"

    .line 12
    .line 13
    invoke-static {p0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_f
    invoke-interface {p1}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p1}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_17
    const/4 v0, 0x0

    .line 25
    if-eqz p1, :cond_46

    .line 26
    .line 27
    invoke-static {p1}, Lgq3;->k(Landroidx/compose/ui/node/LayoutNode;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    and-int/2addr v1, p2

    .line 32
    if-eqz v1, :cond_33

    .line 33
    .line 34
    :goto_21
    if-eqz p0, :cond_33

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    and-int/2addr v1, p2

    .line 41
    if-nez v1, :cond_2f

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    goto :goto_21

    .line 48
    :cond_2f
    invoke-static {}, Lcc1;->O()V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_33
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_44

    .line 57
    .line 58
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-eqz p0, :cond_44

    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    goto :goto_17

    .line 69
    :cond_44
    move-object p0, v0

    .line 70
    goto :goto_17

    .line 71
    :cond_46
    return-object v0
.end method

.method private static final resetFocus_3ESFkO8$lambda$0(ILandroidx/compose/ui/focus/FocusTargetNode;)Z
    .registers 2

    .line 1
    invoke-virtual {p1, p0}, Landroidx/compose/ui/focus/FocusTargetNode;->requestFocus-3ESFkO8(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final takeFocus_aToIllA$lambda$0(ILandroidx/compose/ui/focus/FocusTargetNode;)Z
    .registers 2

    .line 1
    invoke-virtual {p1, p0}, Landroidx/compose/ui/focus/FocusTargetNode;->requestFocus-3ESFkO8(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final traverseAncestorsIncludingSelf-QFhIj7k(Landroidx/compose/ui/node/DelegatableNode;ILax0;Lzw0;Lax0;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroidx/compose/ui/node/DelegatableNode;",
            ">(",
            "Landroidx/compose/ui/node/DelegatableNode;",
            "I",
            "Lax0;",
            "Lzw0;",
            "Lax0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_f

    .line 10
    .line 11
    const-string p0, "visitAncestors called on an unattached node"

    .line 12
    .line 13
    invoke-static {p0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_f
    invoke-interface {p1}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p1}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    :goto_1b
    const/4 p5, 0x0

    .line 29
    if-eqz p3, :cond_4a

    .line 30
    .line 31
    invoke-static {p3}, Lgq3;->k(Landroidx/compose/ui/node/LayoutNode;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    and-int/2addr v0, p2

    .line 36
    if-eqz v0, :cond_37

    .line 37
    .line 38
    :goto_25
    if-eqz p0, :cond_37

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    and-int/2addr v0, p2

    .line 45
    if-nez v0, :cond_33

    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    goto :goto_25

    .line 52
    :cond_33
    invoke-static {}, Lcc1;->O()V

    .line 53
    .line 54
    .line 55
    throw p5

    .line 56
    :cond_37
    invoke-virtual {p3}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    if-eqz p3, :cond_48

    .line 61
    .line 62
    invoke-virtual {p3}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-eqz p0, :cond_48

    .line 67
    .line 68
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    goto :goto_1b

    .line 73
    :cond_48
    move-object p0, p5

    .line 74
    goto :goto_1b

    .line 75
    :cond_4a
    invoke-interface {p1}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-nez p0, :cond_5e

    .line 80
    .line 81
    invoke-interface {p4}, Lzw0;->invoke()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    invoke-interface {p1}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-nez p0, :cond_5a

    .line 89
    .line 90
    return-void

    .line 91
    :cond_5a
    invoke-static {}, Lcc1;->O()V

    .line 92
    .line 93
    .line 94
    throw p5

    .line 95
    :cond_5e
    invoke-static {}, Lcc1;->O()V

    .line 96
    .line 97
    .line 98
    throw p5
.end method

.method private final validateKeyEvent-ZmokQxo(Landroid/view/KeyEvent;)Z
    .registers 7

    .line 1
    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->getKey-ZmokQxo(Landroid/view/KeyEvent;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->getType-ZmokQxo(Landroid/view/KeyEvent;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    sget-object v2, Landroidx/compose/ui/input/key/KeyEventType;->Companion:Landroidx/compose/ui/input/key/KeyEventType$Companion;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroidx/compose/ui/input/key/KeyEventType$Companion;->getKeyDown-CS__XNY()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-static {p1, v3}, Landroidx/compose/ui/input/key/KeyEventType;->equals-impl0(II)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x1

    .line 20
    if-eqz v3, :cond_25

    .line 21
    .line 22
    iget-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->keysCurrentlyDown:Landroidx/collection/MutableLongSet;

    .line 23
    .line 24
    if-nez p1, :cond_21

    .line 25
    .line 26
    new-instance p1, Landroidx/collection/MutableLongSet;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-direct {p1, v2}, Landroidx/collection/MutableLongSet;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->keysCurrentlyDown:Landroidx/collection/MutableLongSet;

    .line 33
    .line 34
    :cond_21
    invoke-virtual {p1, v0, v1}, Landroidx/collection/MutableLongSet;->plusAssign(J)V

    .line 35
    .line 36
    .line 37
    goto :goto_43

    .line 38
    :cond_25
    invoke-virtual {v2}, Landroidx/compose/ui/input/key/KeyEventType$Companion;->getKeyUp-CS__XNY()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {p1, v2}, Landroidx/compose/ui/input/key/KeyEventType;->equals-impl0(II)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_43

    .line 47
    .line 48
    iget-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->keysCurrentlyDown:Landroidx/collection/MutableLongSet;

    .line 49
    .line 50
    if-eqz p1, :cond_41

    .line 51
    .line 52
    invoke-virtual {p1, v0, v1}, Landroidx/collection/LongSet;->contains(J)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-ne p1, v4, :cond_41

    .line 57
    .line 58
    iget-object p0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->keysCurrentlyDown:Landroidx/collection/MutableLongSet;

    .line 59
    .line 60
    if-eqz p0, :cond_43

    .line 61
    .line 62
    invoke-virtual {p0, v0, v1}, Landroidx/collection/MutableLongSet;->remove(J)Z

    .line 63
    .line 64
    .line 65
    goto :goto_43

    .line 66
    :cond_41
    const/4 p0, 0x0

    .line 67
    return p0

    .line 68
    :cond_43
    :goto_43
    return v4
.end method


# virtual methods
.method public clearFocus(Z)V
    .registers 4

    .line 208
    sget-object v0, Landroidx/compose/ui/focus/FocusDirection;->Companion:Landroidx/compose/ui/focus/FocusDirection$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusDirection$Companion;->getExit-dhqQ-8s()I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1, v1, v0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->clearFocus-I7lrPNg(ZZZI)Z

    return-void
.end method

.method public clearFocus-I7lrPNg(ZZZI)Z
    .registers 6

    .line 1
    if-nez p1, :cond_28

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->rootFocusNode:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 4
    .line 5
    invoke-static {v0, p4}, Landroidx/compose/ui/focus/FocusTransactionsKt;->performCustomClearFocus-Mxy_nc0(Landroidx/compose/ui/focus/FocusTargetNode;I)Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    sget-object v0, Landroidx/compose/ui/focus/FocusOwnerImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 10
    .line 11
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p4

    .line 15
    aget p4, v0, p4

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    if-eq p4, v0, :cond_26

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-eq p4, v0, :cond_26

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    if-eq p4, v0, :cond_26

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    if-ne p4, v0, :cond_21

    .line 28
    .line 29
    invoke-direct {p0, p1, p2}, Landroidx/compose/ui/focus/FocusOwnerImpl;->clearFocus(ZZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    goto :goto_2c

    .line 34
    :cond_21
    invoke-static {}, Lqj3;->a()V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return p0

    .line 39
    :cond_26
    const/4 p1, 0x0

    .line 40
    goto :goto_2c

    .line 41
    :cond_28
    invoke-direct {p0, p1, p2}, Landroidx/compose/ui/focus/FocusOwnerImpl;->clearFocus(ZZ)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    :goto_2c
    if-eqz p1, :cond_33

    .line 46
    .line 47
    if-eqz p3, :cond_33

    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->clearOwnerFocus()V

    .line 50
    .line 51
    .line 52
    :cond_33
    return p1
.end method

.method public clearOwnerFocus()V
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->platformFocusOwner:Landroidx/compose/ui/focus/PlatformFocusOwner;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/ui/focus/PlatformFocusOwner;->clearOwnerFocus()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public dispatchIndirectPointerCancel()V
    .registers 14

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/16 v0, 0x10

    .line 6
    .line 7
    const-string v1, "visitAncestors called on an unattached node"

    .line 8
    .line 9
    const/high16 v2, 0x200000

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x0

    .line 14
    if-eqz p0, :cond_a0

    .line 15
    .line 16
    invoke-static {v2}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    if-nez v7, :cond_20

    .line 29
    .line 30
    invoke-static {v1}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_20
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :goto_28
    if-eqz p0, :cond_9c

    .line 42
    .line 43
    invoke-static {p0}, Lgq3;->k(Landroidx/compose/ui/node/LayoutNode;)I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    and-int/2addr v8, v6

    .line 48
    if-eqz v8, :cond_89

    .line 49
    .line 50
    :goto_31
    if-eqz v7, :cond_89

    .line 51
    .line 52
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    and-int/2addr v8, v6

    .line 57
    if-eqz v8, :cond_84

    .line 58
    .line 59
    move-object v9, v5

    .line 60
    move-object v8, v7

    .line 61
    :goto_3c
    if-eqz v8, :cond_84

    .line 62
    .line 63
    instance-of v10, v8, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;

    .line 64
    .line 65
    if-eqz v10, :cond_43

    .line 66
    .line 67
    goto :goto_9d

    .line 68
    :cond_43
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    and-int/2addr v10, v6

    .line 73
    if-eqz v10, :cond_7f

    .line 74
    .line 75
    instance-of v10, v8, Landroidx/compose/ui/node/DelegatingNode;

    .line 76
    .line 77
    if-eqz v10, :cond_7f

    .line 78
    .line 79
    move-object v10, v8

    .line 80
    check-cast v10, Landroidx/compose/ui/node/DelegatingNode;

    .line 81
    .line 82
    invoke-virtual {v10}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    move v11, v3

    .line 87
    :goto_56
    if-eqz v10, :cond_7c

    .line 88
    .line 89
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    and-int/2addr v12, v6

    .line 94
    if-eqz v12, :cond_77

    .line 95
    .line 96
    add-int/lit8 v11, v11, 0x1

    .line 97
    .line 98
    if-ne v11, v4, :cond_65

    .line 99
    .line 100
    move-object v8, v10

    .line 101
    goto :goto_77

    .line 102
    :cond_65
    if-nez v9, :cond_6e

    .line 103
    .line 104
    new-instance v9, Landroidx/compose/runtime/collection/MutableVector;

    .line 105
    .line 106
    new-array v12, v0, [Landroidx/compose/ui/Modifier$Node;

    .line 107
    .line 108
    invoke-direct {v9, v12, v3}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    :cond_6e
    if-eqz v8, :cond_74

    .line 112
    .line 113
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-object v8, v5

    .line 117
    :cond_74
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    :cond_77
    :goto_77
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    goto :goto_56

    .line 125
    :cond_7c
    if-ne v11, v4, :cond_7f

    .line 126
    .line 127
    goto :goto_3c

    .line 128
    :cond_7f
    invoke-static {v9}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    goto :goto_3c

    .line 133
    :cond_84
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    goto :goto_31

    .line 138
    :cond_89
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    if-eqz p0, :cond_9a

    .line 143
    .line 144
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    if-eqz v7, :cond_9a

    .line 149
    .line 150
    invoke-virtual {v7}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    goto :goto_28

    .line 155
    :cond_9a
    move-object v7, v5

    .line 156
    goto :goto_28

    .line 157
    :cond_9c
    move-object v8, v5

    .line 158
    :goto_9d
    check-cast v8, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;

    .line 159
    .line 160
    goto :goto_a1

    .line 161
    :cond_a0
    move-object v8, v5

    .line 162
    :goto_a1
    if-eqz v8, :cond_15b

    .line 163
    .line 164
    invoke-static {v2}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    invoke-interface {v8}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-nez v2, :cond_b4

    .line 177
    .line 178
    invoke-static {v1}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_b4
    invoke-interface {v8}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-static {v8}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    move-object v6, v5

    .line 194
    :goto_c1
    if-eqz v2, :cond_144

    .line 195
    .line 196
    invoke-static {v2}, Lgq3;->k(Landroidx/compose/ui/node/LayoutNode;)I

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    and-int/2addr v7, p0

    .line 201
    if-eqz v7, :cond_130

    .line 202
    .line 203
    :goto_ca
    if-eqz v1, :cond_130

    .line 204
    .line 205
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    and-int/2addr v7, p0

    .line 210
    if-eqz v7, :cond_12b

    .line 211
    .line 212
    move-object v7, v1

    .line 213
    move-object v9, v5

    .line 214
    :goto_d5
    if-eqz v7, :cond_12b

    .line 215
    .line 216
    instance-of v10, v7, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;

    .line 217
    .line 218
    if-eqz v10, :cond_e7

    .line 219
    .line 220
    if-nez v6, :cond_e2

    .line 221
    .line 222
    new-instance v6, Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 225
    .line 226
    .line 227
    :cond_e2
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move v10, v3

    .line 231
    goto :goto_e8

    .line 232
    :cond_e7
    move v10, v4

    .line 233
    :goto_e8
    if-eqz v10, :cond_126

    .line 234
    .line 235
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    and-int/2addr v10, p0

    .line 240
    if-eqz v10, :cond_126

    .line 241
    .line 242
    instance-of v10, v7, Landroidx/compose/ui/node/DelegatingNode;

    .line 243
    .line 244
    if-eqz v10, :cond_126

    .line 245
    .line 246
    move-object v10, v7

    .line 247
    check-cast v10, Landroidx/compose/ui/node/DelegatingNode;

    .line 248
    .line 249
    invoke-virtual {v10}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    move v11, v3

    .line 254
    :goto_fd
    if-eqz v10, :cond_123

    .line 255
    .line 256
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 257
    .line 258
    .line 259
    move-result v12

    .line 260
    and-int/2addr v12, p0

    .line 261
    if-eqz v12, :cond_11e

    .line 262
    .line 263
    add-int/lit8 v11, v11, 0x1

    .line 264
    .line 265
    if-ne v11, v4, :cond_10c

    .line 266
    .line 267
    move-object v7, v10

    .line 268
    goto :goto_11e

    .line 269
    :cond_10c
    if-nez v9, :cond_115

    .line 270
    .line 271
    new-instance v9, Landroidx/compose/runtime/collection/MutableVector;

    .line 272
    .line 273
    new-array v12, v0, [Landroidx/compose/ui/Modifier$Node;

    .line 274
    .line 275
    invoke-direct {v9, v12, v3}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 276
    .line 277
    .line 278
    :cond_115
    if-eqz v7, :cond_11b

    .line 279
    .line 280
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-object v7, v5

    .line 284
    :cond_11b
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    :cond_11e
    :goto_11e
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    goto :goto_fd

    .line 292
    :cond_123
    if-ne v11, v4, :cond_126

    .line 293
    .line 294
    goto :goto_d5

    .line 295
    :cond_126
    invoke-static {v9}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    goto :goto_d5

    .line 300
    :cond_12b
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    goto :goto_ca

    .line 305
    :cond_130
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    if-eqz v2, :cond_141

    .line 310
    .line 311
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    if-eqz v1, :cond_141

    .line 316
    .line 317
    invoke-virtual {v1}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    goto :goto_c1

    .line 322
    :cond_141
    move-object v1, v5

    .line 323
    goto/16 :goto_c1

    .line 324
    .line 325
    :cond_144
    invoke-interface {v8}, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;->onCancelIndirectPointerInput()V

    .line 326
    .line 327
    .line 328
    if-eqz v6, :cond_15b

    .line 329
    .line 330
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 331
    .line 332
    .line 333
    move-result p0

    .line 334
    :goto_14d
    if-ge v3, p0, :cond_15b

    .line 335
    .line 336
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    check-cast v0, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;

    .line 341
    .line 342
    invoke-interface {v0}, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;->onCancelIndirectPointerInput()V

    .line 343
    .line 344
    .line 345
    add-int/lit8 v3, v3, 0x1

    .line 346
    .line 347
    goto :goto_14d

    .line 348
    :cond_15b
    return-void
.end method

.method public dispatchIndirectPointerEvent(Landroidx/compose/ui/input/indirect/IndirectPointerEvent;)Z
    .registers 15

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->focusInvalidationManager:Landroidx/compose/ui/focus/FocusInvalidationManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusInvalidationManager;->hasPendingInvalidation()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_11

    .line 9
    .line 10
    const-string p0, "FocusRelatedWarning: Dispatching indirect pointer event while the focus system is invalidated."

    .line 11
    .line 12
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_11
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/16 v0, 0x10

    .line 23
    .line 24
    const-string v2, "visitAncestors called on an unattached node"

    .line 25
    .line 26
    const/high16 v3, 0x200000

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    if-eqz p0, :cond_b0

    .line 31
    .line 32
    invoke-static {v3}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-nez v7, :cond_30

    .line 45
    .line 46
    invoke-static {v2}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_30
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :goto_38
    if-eqz p0, :cond_ac

    .line 58
    .line 59
    invoke-static {p0}, Lgq3;->k(Landroidx/compose/ui/node/LayoutNode;)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    and-int/2addr v8, v6

    .line 64
    if-eqz v8, :cond_99

    .line 65
    .line 66
    :goto_41
    if-eqz v7, :cond_99

    .line 67
    .line 68
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    and-int/2addr v8, v6

    .line 73
    if-eqz v8, :cond_94

    .line 74
    .line 75
    move-object v9, v4

    .line 76
    move-object v8, v7

    .line 77
    :goto_4c
    if-eqz v8, :cond_94

    .line 78
    .line 79
    instance-of v10, v8, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;

    .line 80
    .line 81
    if-eqz v10, :cond_53

    .line 82
    .line 83
    goto :goto_ad

    .line 84
    :cond_53
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    and-int/2addr v10, v6

    .line 89
    if-eqz v10, :cond_8f

    .line 90
    .line 91
    instance-of v10, v8, Landroidx/compose/ui/node/DelegatingNode;

    .line 92
    .line 93
    if-eqz v10, :cond_8f

    .line 94
    .line 95
    move-object v10, v8

    .line 96
    check-cast v10, Landroidx/compose/ui/node/DelegatingNode;

    .line 97
    .line 98
    invoke-virtual {v10}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    move v11, v1

    .line 103
    :goto_66
    if-eqz v10, :cond_8c

    .line 104
    .line 105
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    and-int/2addr v12, v6

    .line 110
    if-eqz v12, :cond_87

    .line 111
    .line 112
    add-int/lit8 v11, v11, 0x1

    .line 113
    .line 114
    if-ne v11, v5, :cond_75

    .line 115
    .line 116
    move-object v8, v10

    .line 117
    goto :goto_87

    .line 118
    :cond_75
    if-nez v9, :cond_7e

    .line 119
    .line 120
    new-instance v9, Landroidx/compose/runtime/collection/MutableVector;

    .line 121
    .line 122
    new-array v12, v0, [Landroidx/compose/ui/Modifier$Node;

    .line 123
    .line 124
    invoke-direct {v9, v12, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 125
    .line 126
    .line 127
    :cond_7e
    if-eqz v8, :cond_84

    .line 128
    .line 129
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-object v8, v4

    .line 133
    :cond_84
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    :cond_87
    :goto_87
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    goto :goto_66

    .line 141
    :cond_8c
    if-ne v11, v5, :cond_8f

    .line 142
    .line 143
    goto :goto_4c

    .line 144
    :cond_8f
    invoke-static {v9}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    goto :goto_4c

    .line 149
    :cond_94
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    goto :goto_41

    .line 154
    :cond_99
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    if-eqz p0, :cond_aa

    .line 159
    .line 160
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    if-eqz v7, :cond_aa

    .line 165
    .line 166
    invoke-virtual {v7}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    goto :goto_38

    .line 171
    :cond_aa
    move-object v7, v4

    .line 172
    goto :goto_38

    .line 173
    :cond_ac
    move-object v8, v4

    .line 174
    :goto_ad
    check-cast v8, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;

    .line 175
    .line 176
    goto :goto_b1

    .line 177
    :cond_b0
    move-object v8, v4

    .line 178
    :goto_b1
    if-eqz v8, :cond_1b2

    .line 179
    .line 180
    invoke-static {v3}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    invoke-interface {v8}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-nez v3, :cond_c4

    .line 193
    .line 194
    invoke-static {v2}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_c4
    invoke-interface {v8}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-static {v8}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    move-object v6, v4

    .line 210
    :goto_d1
    if-eqz v3, :cond_154

    .line 211
    .line 212
    invoke-static {v3}, Lgq3;->k(Landroidx/compose/ui/node/LayoutNode;)I

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    and-int/2addr v7, p0

    .line 217
    if-eqz v7, :cond_140

    .line 218
    .line 219
    :goto_da
    if-eqz v2, :cond_140

    .line 220
    .line 221
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    and-int/2addr v7, p0

    .line 226
    if-eqz v7, :cond_13b

    .line 227
    .line 228
    move-object v7, v2

    .line 229
    move-object v9, v4

    .line 230
    :goto_e5
    if-eqz v7, :cond_13b

    .line 231
    .line 232
    instance-of v10, v7, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;

    .line 233
    .line 234
    if-eqz v10, :cond_f7

    .line 235
    .line 236
    if-nez v6, :cond_f2

    .line 237
    .line 238
    new-instance v6, Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 241
    .line 242
    .line 243
    :cond_f2
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move v10, v1

    .line 247
    goto :goto_f8

    .line 248
    :cond_f7
    move v10, v5

    .line 249
    :goto_f8
    if-eqz v10, :cond_136

    .line 250
    .line 251
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    and-int/2addr v10, p0

    .line 256
    if-eqz v10, :cond_136

    .line 257
    .line 258
    instance-of v10, v7, Landroidx/compose/ui/node/DelegatingNode;

    .line 259
    .line 260
    if-eqz v10, :cond_136

    .line 261
    .line 262
    move-object v10, v7

    .line 263
    check-cast v10, Landroidx/compose/ui/node/DelegatingNode;

    .line 264
    .line 265
    invoke-virtual {v10}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    move v11, v1

    .line 270
    :goto_10d
    if-eqz v10, :cond_133

    .line 271
    .line 272
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 273
    .line 274
    .line 275
    move-result v12

    .line 276
    and-int/2addr v12, p0

    .line 277
    if-eqz v12, :cond_12e

    .line 278
    .line 279
    add-int/lit8 v11, v11, 0x1

    .line 280
    .line 281
    if-ne v11, v5, :cond_11c

    .line 282
    .line 283
    move-object v7, v10

    .line 284
    goto :goto_12e

    .line 285
    :cond_11c
    if-nez v9, :cond_125

    .line 286
    .line 287
    new-instance v9, Landroidx/compose/runtime/collection/MutableVector;

    .line 288
    .line 289
    new-array v12, v0, [Landroidx/compose/ui/Modifier$Node;

    .line 290
    .line 291
    invoke-direct {v9, v12, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 292
    .line 293
    .line 294
    :cond_125
    if-eqz v7, :cond_12b

    .line 295
    .line 296
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-object v7, v4

    .line 300
    :cond_12b
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    :cond_12e
    :goto_12e
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 304
    .line 305
    .line 306
    move-result-object v10

    .line 307
    goto :goto_10d

    .line 308
    :cond_133
    if-ne v11, v5, :cond_136

    .line 309
    .line 310
    goto :goto_e5

    .line 311
    :cond_136
    invoke-static {v9}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    goto :goto_e5

    .line 316
    :cond_13b
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    goto :goto_da

    .line 321
    :cond_140
    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    if-eqz v3, :cond_151

    .line 326
    .line 327
    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    if-eqz v2, :cond_151

    .line 332
    .line 333
    invoke-virtual {v2}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    goto :goto_d1

    .line 338
    :cond_151
    move-object v2, v4

    .line 339
    goto/16 :goto_d1

    .line 340
    .line 341
    :cond_154
    if-eqz v6, :cond_170

    .line 342
    .line 343
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 344
    .line 345
    .line 346
    move-result p0

    .line 347
    add-int/lit8 p0, p0, -0x1

    .line 348
    .line 349
    if-ltz p0, :cond_170

    .line 350
    .line 351
    :goto_15e
    add-int/lit8 v0, p0, -0x1

    .line 352
    .line 353
    invoke-interface {v6, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    check-cast p0, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;

    .line 358
    .line 359
    sget-object v2, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 360
    .line 361
    invoke-interface {p0, p1, v2}, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;->onIndirectPointerEvent(Landroidx/compose/ui/input/indirect/IndirectPointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    .line 362
    .line 363
    .line 364
    if-gez v0, :cond_16e

    .line 365
    .line 366
    goto :goto_170

    .line 367
    :cond_16e
    move p0, v0

    .line 368
    goto :goto_15e

    .line 369
    :cond_170
    :goto_170
    sget-object p0, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 370
    .line 371
    invoke-interface {v8, p1, p0}, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;->onIndirectPointerEvent(Landroidx/compose/ui/input/indirect/IndirectPointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    .line 372
    .line 373
    .line 374
    sget-object p0, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 375
    .line 376
    invoke-interface {v8, p1, p0}, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;->onIndirectPointerEvent(Landroidx/compose/ui/input/indirect/IndirectPointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    .line 377
    .line 378
    .line 379
    if-eqz v6, :cond_191

    .line 380
    .line 381
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 382
    .line 383
    .line 384
    move-result p0

    .line 385
    move v0, v1

    .line 386
    :goto_181
    if-ge v0, p0, :cond_191

    .line 387
    .line 388
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    check-cast v2, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;

    .line 393
    .line 394
    sget-object v3, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 395
    .line 396
    invoke-interface {v2, p1, v3}, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;->onIndirectPointerEvent(Landroidx/compose/ui/input/indirect/IndirectPointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    .line 397
    .line 398
    .line 399
    add-int/lit8 v0, v0, 0x1

    .line 400
    .line 401
    goto :goto_181

    .line 402
    :cond_191
    if-eqz v6, :cond_1ad

    .line 403
    .line 404
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 405
    .line 406
    .line 407
    move-result p0

    .line 408
    add-int/lit8 p0, p0, -0x1

    .line 409
    .line 410
    if-ltz p0, :cond_1ad

    .line 411
    .line 412
    :goto_19b
    add-int/lit8 v0, p0, -0x1

    .line 413
    .line 414
    invoke-interface {v6, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    check-cast p0, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;

    .line 419
    .line 420
    sget-object v2, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 421
    .line 422
    invoke-interface {p0, p1, v2}, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;->onIndirectPointerEvent(Landroidx/compose/ui/input/indirect/IndirectPointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    .line 423
    .line 424
    .line 425
    if-gez v0, :cond_1ab

    .line 426
    .line 427
    goto :goto_1ad

    .line 428
    :cond_1ab
    move p0, v0

    .line 429
    goto :goto_19b

    .line 430
    :cond_1ad
    :goto_1ad
    sget-object p0, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 431
    .line 432
    invoke-interface {v8, p1, p0}, Landroidx/compose/ui/input/indirect/IndirectPointerInputModifierNode;->onIndirectPointerEvent(Landroidx/compose/ui/input/indirect/IndirectPointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    .line 433
    .line 434
    .line 435
    :cond_1b2
    invoke-interface {p1}, Landroidx/compose/ui/input/indirect/IndirectPointerEvent;->getChanges()Ljava/util/List;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    move-object p1, p0

    .line 440
    check-cast p1, Ljava/util/Collection;

    .line 441
    .line 442
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 443
    .line 444
    .line 445
    move-result p1

    .line 446
    move v0, v1

    .line 447
    :goto_1be
    if-ge v0, p1, :cond_1d0

    .line 448
    .line 449
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    check-cast v2, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;

    .line 454
    .line 455
    invoke-virtual {v2}, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;->isConsumed()Z

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    if-eqz v2, :cond_1cd

    .line 460
    .line 461
    return v5

    .line 462
    :cond_1cd
    add-int/lit8 v0, v0, 0x1

    .line 463
    .line 464
    goto :goto_1be

    .line 465
    :cond_1d0
    return v1
.end method

.method public dispatchInterceptedSoftKeyboardEvent-ZmokQxo(Landroid/view/KeyEvent;)Z
    .registers 15

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->focusInvalidationManager:Landroidx/compose/ui/focus/FocusInvalidationManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusInvalidationManager;->hasPendingInvalidation()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_11

    .line 9
    .line 10
    const-string p0, "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated."

    .line 11
    .line 12
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_11
    iget-object p0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->rootFocusNode:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 19
    .line 20
    invoke-static {p0}, Landroidx/compose/ui/focus/FocusTraversalKt;->findActiveFocusNode(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v0, "visitAncestors called on an unattached node"

    .line 25
    .line 26
    const/high16 v2, 0x20000

    .line 27
    .line 28
    const/16 v3, 0x10

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x1

    .line 32
    if-eqz p0, :cond_b2

    .line 33
    .line 34
    invoke-static {v2}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-nez v7, :cond_32

    .line 47
    .line 48
    invoke-static {v0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_32
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    :goto_3a
    if-eqz p0, :cond_ae

    .line 60
    .line 61
    invoke-static {p0}, Lgq3;->k(Landroidx/compose/ui/node/LayoutNode;)I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    and-int/2addr v8, v6

    .line 66
    if-eqz v8, :cond_9b

    .line 67
    .line 68
    :goto_43
    if-eqz v7, :cond_9b

    .line 69
    .line 70
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    and-int/2addr v8, v6

    .line 75
    if-eqz v8, :cond_96

    .line 76
    .line 77
    move-object v9, v4

    .line 78
    move-object v8, v7

    .line 79
    :goto_4e
    if-eqz v8, :cond_96

    .line 80
    .line 81
    instance-of v10, v8, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;

    .line 82
    .line 83
    if-eqz v10, :cond_55

    .line 84
    .line 85
    goto :goto_af

    .line 86
    :cond_55
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    and-int/2addr v10, v6

    .line 91
    if-eqz v10, :cond_91

    .line 92
    .line 93
    instance-of v10, v8, Landroidx/compose/ui/node/DelegatingNode;

    .line 94
    .line 95
    if-eqz v10, :cond_91

    .line 96
    .line 97
    move-object v10, v8

    .line 98
    check-cast v10, Landroidx/compose/ui/node/DelegatingNode;

    .line 99
    .line 100
    invoke-virtual {v10}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    move v11, v1

    .line 105
    :goto_68
    if-eqz v10, :cond_8e

    .line 106
    .line 107
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    and-int/2addr v12, v6

    .line 112
    if-eqz v12, :cond_89

    .line 113
    .line 114
    add-int/lit8 v11, v11, 0x1

    .line 115
    .line 116
    if-ne v11, v5, :cond_77

    .line 117
    .line 118
    move-object v8, v10

    .line 119
    goto :goto_89

    .line 120
    :cond_77
    if-nez v9, :cond_80

    .line 121
    .line 122
    new-instance v9, Landroidx/compose/runtime/collection/MutableVector;

    .line 123
    .line 124
    new-array v12, v3, [Landroidx/compose/ui/Modifier$Node;

    .line 125
    .line 126
    invoke-direct {v9, v12, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 127
    .line 128
    .line 129
    :cond_80
    if-eqz v8, :cond_86

    .line 130
    .line 131
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-object v8, v4

    .line 135
    :cond_86
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    :cond_89
    :goto_89
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    goto :goto_68

    .line 143
    :cond_8e
    if-ne v11, v5, :cond_91

    .line 144
    .line 145
    goto :goto_4e

    .line 146
    :cond_91
    invoke-static {v9}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    goto :goto_4e

    .line 151
    :cond_96
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    goto :goto_43

    .line 156
    :cond_9b
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    if-eqz p0, :cond_ac

    .line 161
    .line 162
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    if-eqz v7, :cond_ac

    .line 167
    .line 168
    invoke-virtual {v7}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    goto :goto_3a

    .line 173
    :cond_ac
    move-object v7, v4

    .line 174
    goto :goto_3a

    .line 175
    :cond_ae
    move-object v8, v4

    .line 176
    :goto_af
    check-cast v8, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;

    .line 177
    .line 178
    goto :goto_b3

    .line 179
    :cond_b2
    move-object v8, v4

    .line 180
    :goto_b3
    if-eqz v8, :cond_237

    .line 181
    .line 182
    invoke-static {v2}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    invoke-interface {v8}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-nez v2, :cond_c6

    .line 195
    .line 196
    invoke-static {v0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_c6
    invoke-interface {v8}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v8}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    move-object v6, v4

    .line 212
    :goto_d3
    if-eqz v2, :cond_156

    .line 213
    .line 214
    invoke-static {v2}, Lgq3;->k(Landroidx/compose/ui/node/LayoutNode;)I

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    and-int/2addr v7, p0

    .line 219
    if-eqz v7, :cond_142

    .line 220
    .line 221
    :goto_dc
    if-eqz v0, :cond_142

    .line 222
    .line 223
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    and-int/2addr v7, p0

    .line 228
    if-eqz v7, :cond_13d

    .line 229
    .line 230
    move-object v7, v0

    .line 231
    move-object v9, v4

    .line 232
    :goto_e7
    if-eqz v7, :cond_13d

    .line 233
    .line 234
    instance-of v10, v7, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;

    .line 235
    .line 236
    if-eqz v10, :cond_f9

    .line 237
    .line 238
    if-nez v6, :cond_f4

    .line 239
    .line 240
    new-instance v6, Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 243
    .line 244
    .line 245
    :cond_f4
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move v10, v1

    .line 249
    goto :goto_fa

    .line 250
    :cond_f9
    move v10, v5

    .line 251
    :goto_fa
    if-eqz v10, :cond_138

    .line 252
    .line 253
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 254
    .line 255
    .line 256
    move-result v10

    .line 257
    and-int/2addr v10, p0

    .line 258
    if-eqz v10, :cond_138

    .line 259
    .line 260
    instance-of v10, v7, Landroidx/compose/ui/node/DelegatingNode;

    .line 261
    .line 262
    if-eqz v10, :cond_138

    .line 263
    .line 264
    move-object v10, v7

    .line 265
    check-cast v10, Landroidx/compose/ui/node/DelegatingNode;

    .line 266
    .line 267
    invoke-virtual {v10}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    move v11, v1

    .line 272
    :goto_10f
    if-eqz v10, :cond_135

    .line 273
    .line 274
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 275
    .line 276
    .line 277
    move-result v12

    .line 278
    and-int/2addr v12, p0

    .line 279
    if-eqz v12, :cond_130

    .line 280
    .line 281
    add-int/lit8 v11, v11, 0x1

    .line 282
    .line 283
    if-ne v11, v5, :cond_11e

    .line 284
    .line 285
    move-object v7, v10

    .line 286
    goto :goto_130

    .line 287
    :cond_11e
    if-nez v9, :cond_127

    .line 288
    .line 289
    new-instance v9, Landroidx/compose/runtime/collection/MutableVector;

    .line 290
    .line 291
    new-array v12, v3, [Landroidx/compose/ui/Modifier$Node;

    .line 292
    .line 293
    invoke-direct {v9, v12, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 294
    .line 295
    .line 296
    :cond_127
    if-eqz v7, :cond_12d

    .line 297
    .line 298
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-object v7, v4

    .line 302
    :cond_12d
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    :cond_130
    :goto_130
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    goto :goto_10f

    .line 310
    :cond_135
    if-ne v11, v5, :cond_138

    .line 311
    .line 312
    goto :goto_e7

    .line 313
    :cond_138
    invoke-static {v9}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    goto :goto_e7

    .line 318
    :cond_13d
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    goto :goto_dc

    .line 323
    :cond_142
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    if-eqz v2, :cond_153

    .line 328
    .line 329
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    if-eqz v0, :cond_153

    .line 334
    .line 335
    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    goto :goto_d3

    .line 340
    :cond_153
    move-object v0, v4

    .line 341
    goto/16 :goto_d3

    .line 342
    .line 343
    :cond_156
    if-eqz v6, :cond_174

    .line 344
    .line 345
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    add-int/lit8 v0, v0, -0x1

    .line 350
    .line 351
    if-ltz v0, :cond_174

    .line 352
    .line 353
    :goto_160
    add-int/lit8 v2, v0, -0x1

    .line 354
    .line 355
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    check-cast v0, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;

    .line 360
    .line 361
    invoke-interface {v0, p1}, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;->onPreInterceptKeyBeforeSoftKeyboard-ZmokQxo(Landroid/view/KeyEvent;)Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-eqz v0, :cond_16f

    .line 366
    .line 367
    return v5

    .line 368
    :cond_16f
    if-gez v2, :cond_172

    .line 369
    .line 370
    goto :goto_174

    .line 371
    :cond_172
    move v0, v2

    .line 372
    goto :goto_160

    .line 373
    :cond_174
    :goto_174
    invoke-interface {v8}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    move-object v2, v4

    .line 378
    :goto_179
    if-eqz v0, :cond_1c9

    .line 379
    .line 380
    instance-of v7, v0, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;

    .line 381
    .line 382
    if-eqz v7, :cond_188

    .line 383
    .line 384
    check-cast v0, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;

    .line 385
    .line 386
    invoke-interface {v0, p1}, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;->onPreInterceptKeyBeforeSoftKeyboard-ZmokQxo(Landroid/view/KeyEvent;)Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-eqz v0, :cond_1c4

    .line 391
    .line 392
    return v5

    .line 393
    :cond_188
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 394
    .line 395
    .line 396
    move-result v7

    .line 397
    and-int/2addr v7, p0

    .line 398
    if-eqz v7, :cond_1c4

    .line 399
    .line 400
    instance-of v7, v0, Landroidx/compose/ui/node/DelegatingNode;

    .line 401
    .line 402
    if-eqz v7, :cond_1c4

    .line 403
    .line 404
    move-object v7, v0

    .line 405
    check-cast v7, Landroidx/compose/ui/node/DelegatingNode;

    .line 406
    .line 407
    invoke-virtual {v7}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    move v9, v1

    .line 412
    :goto_19b
    if-eqz v7, :cond_1c1

    .line 413
    .line 414
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 415
    .line 416
    .line 417
    move-result v10

    .line 418
    and-int/2addr v10, p0

    .line 419
    if-eqz v10, :cond_1bc

    .line 420
    .line 421
    add-int/lit8 v9, v9, 0x1

    .line 422
    .line 423
    if-ne v9, v5, :cond_1aa

    .line 424
    .line 425
    move-object v0, v7

    .line 426
    goto :goto_1bc

    .line 427
    :cond_1aa
    if-nez v2, :cond_1b3

    .line 428
    .line 429
    new-instance v2, Landroidx/compose/runtime/collection/MutableVector;

    .line 430
    .line 431
    new-array v10, v3, [Landroidx/compose/ui/Modifier$Node;

    .line 432
    .line 433
    invoke-direct {v2, v10, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 434
    .line 435
    .line 436
    :cond_1b3
    if-eqz v0, :cond_1b9

    .line 437
    .line 438
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-object v0, v4

    .line 442
    :cond_1b9
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    :cond_1bc
    :goto_1bc
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 446
    .line 447
    .line 448
    move-result-object v7

    .line 449
    goto :goto_19b

    .line 450
    :cond_1c1
    if-ne v9, v5, :cond_1c4

    .line 451
    .line 452
    goto :goto_179

    .line 453
    :cond_1c4
    invoke-static {v2}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    goto :goto_179

    .line 458
    :cond_1c9
    invoke-interface {v8}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    move-object v2, v4

    .line 463
    :goto_1ce
    if-eqz v0, :cond_21e

    .line 464
    .line 465
    instance-of v7, v0, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;

    .line 466
    .line 467
    if-eqz v7, :cond_1dd

    .line 468
    .line 469
    check-cast v0, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;

    .line 470
    .line 471
    invoke-interface {v0, p1}, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;->onInterceptKeyBeforeSoftKeyboard-ZmokQxo(Landroid/view/KeyEvent;)Z

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    if-eqz v0, :cond_219

    .line 476
    .line 477
    return v5

    .line 478
    :cond_1dd
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 479
    .line 480
    .line 481
    move-result v7

    .line 482
    and-int/2addr v7, p0

    .line 483
    if-eqz v7, :cond_219

    .line 484
    .line 485
    instance-of v7, v0, Landroidx/compose/ui/node/DelegatingNode;

    .line 486
    .line 487
    if-eqz v7, :cond_219

    .line 488
    .line 489
    move-object v7, v0

    .line 490
    check-cast v7, Landroidx/compose/ui/node/DelegatingNode;

    .line 491
    .line 492
    invoke-virtual {v7}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 493
    .line 494
    .line 495
    move-result-object v7

    .line 496
    move v8, v1

    .line 497
    :goto_1f0
    if-eqz v7, :cond_216

    .line 498
    .line 499
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 500
    .line 501
    .line 502
    move-result v9

    .line 503
    and-int/2addr v9, p0

    .line 504
    if-eqz v9, :cond_211

    .line 505
    .line 506
    add-int/lit8 v8, v8, 0x1

    .line 507
    .line 508
    if-ne v8, v5, :cond_1ff

    .line 509
    .line 510
    move-object v0, v7

    .line 511
    goto :goto_211

    .line 512
    :cond_1ff
    if-nez v2, :cond_208

    .line 513
    .line 514
    new-instance v2, Landroidx/compose/runtime/collection/MutableVector;

    .line 515
    .line 516
    new-array v9, v3, [Landroidx/compose/ui/Modifier$Node;

    .line 517
    .line 518
    invoke-direct {v2, v9, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 519
    .line 520
    .line 521
    :cond_208
    if-eqz v0, :cond_20e

    .line 522
    .line 523
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-object v0, v4

    .line 527
    :cond_20e
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    :cond_211
    :goto_211
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 531
    .line 532
    .line 533
    move-result-object v7

    .line 534
    goto :goto_1f0

    .line 535
    :cond_216
    if-ne v8, v5, :cond_219

    .line 536
    .line 537
    goto :goto_1ce

    .line 538
    :cond_219
    invoke-static {v2}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    goto :goto_1ce

    .line 543
    :cond_21e
    if-eqz v6, :cond_237

    .line 544
    .line 545
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 546
    .line 547
    .line 548
    move-result p0

    .line 549
    move v0, v1

    .line 550
    :goto_225
    if-ge v0, p0, :cond_237

    .line 551
    .line 552
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    check-cast v2, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;

    .line 557
    .line 558
    invoke-interface {v2, p1}, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;->onInterceptKeyBeforeSoftKeyboard-ZmokQxo(Landroid/view/KeyEvent;)Z

    .line 559
    .line 560
    .line 561
    move-result v2

    .line 562
    if-eqz v2, :cond_234

    .line 563
    .line 564
    return v5

    .line 565
    :cond_234
    add-int/lit8 v0, v0, 0x1

    .line 566
    .line 567
    goto :goto_225

    .line 568
    :cond_237
    return v1
.end method

.method public dispatchKeyEvent-YhN2O0w(Landroid/view/KeyEvent;Lzw0;)Z
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/KeyEvent;",
            "Lzw0;",
            ")Z"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "FocusOwnerImpl:dispatchKeyEvent"

    .line 6
    .line 7
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_9
    iget-object v2, v0, Landroidx/compose/ui/focus/FocusOwnerImpl;->focusInvalidationManager:Landroidx/compose/ui/focus/FocusInvalidationManager;

    .line 11
    .line 12
    invoke-virtual {v2}, Landroidx/compose/ui/focus/FocusInvalidationManager;->hasPendingInvalidation()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_1d

    .line 18
    .line 19
    const-string v0, "FocusRelatedWarning: Dispatching key event while focus system is invalidated."

    .line 20
    .line 21
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V
    :try_end_19
    .catchall {:try_start_9 .. :try_end_19} :catchall_330

    .line 24
    .line 25
    .line 26
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 27
    .line 28
    .line 29
    return v3

    .line 30
    :cond_1d
    :try_start_1d
    invoke-direct/range {p0 .. p1}, Landroidx/compose/ui/focus/FocusOwnerImpl;->validateKeyEvent-ZmokQxo(Landroid/view/KeyEvent;)Z

    .line 31
    .line 32
    .line 33
    move-result v2
    :try_end_21
    .catchall {:try_start_1d .. :try_end_21} :catchall_330

    .line 34
    if-nez v2, :cond_27

    .line 35
    .line 36
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 37
    .line 38
    .line 39
    return v3

    .line 40
    :cond_27
    :try_start_27
    invoke-direct {v0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->findFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 41
    .line 42
    .line 43
    move-result-object v2
    :try_end_2b
    .catchall {:try_start_27 .. :try_end_2b} :catchall_330

    .line 44
    const-string v4, "visitAncestors called on an unattached node"

    .line 45
    .line 46
    const/16 v5, 0x2000

    .line 47
    .line 48
    const/16 v6, 0x10

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x1

    .line 52
    if-eqz v2, :cond_3b

    .line 53
    .line 54
    :try_start_35
    invoke-direct {v0, v2}, Landroidx/compose/ui/focus/FocusOwnerImpl;->lastLocalKeyInputNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/Modifier$Node;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    if-nez v9, :cond_183

    .line 59
    .line 60
    :cond_3b
    if-eqz v2, :cond_dd

    .line 61
    .line 62
    invoke-static {v5}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    invoke-interface {v2}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    if-nez v10, :cond_4e

    .line 75
    .line 76
    invoke-static {v4}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_4e
    invoke-interface {v2}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    invoke-static {v2}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    :goto_56
    if-eqz v2, :cond_d2

    .line 88
    .line 89
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    invoke-virtual {v11}, Landroidx/compose/ui/node/NodeChain;->getHead$ui()Landroidx/compose/ui/Modifier$Node;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    invoke-virtual {v11}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    and-int/2addr v11, v9

    .line 102
    if-eqz v11, :cond_bf

    .line 103
    .line 104
    :goto_67
    if-eqz v10, :cond_bf

    .line 105
    .line 106
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    and-int/2addr v11, v9

    .line 111
    if-eqz v11, :cond_ba

    .line 112
    .line 113
    move-object v12, v7

    .line 114
    move-object v11, v10

    .line 115
    :goto_72
    if-eqz v11, :cond_ba

    .line 116
    .line 117
    instance-of v13, v11, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    .line 118
    .line 119
    if-eqz v13, :cond_79

    .line 120
    .line 121
    goto :goto_d3

    .line 122
    :cond_79
    invoke-virtual {v11}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    and-int/2addr v13, v9

    .line 127
    if-eqz v13, :cond_b5

    .line 128
    .line 129
    instance-of v13, v11, Landroidx/compose/ui/node/DelegatingNode;

    .line 130
    .line 131
    if-eqz v13, :cond_b5

    .line 132
    .line 133
    move-object v13, v11

    .line 134
    check-cast v13, Landroidx/compose/ui/node/DelegatingNode;

    .line 135
    .line 136
    invoke-virtual {v13}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    move v14, v3

    .line 141
    :goto_8c
    if-eqz v13, :cond_b2

    .line 142
    .line 143
    invoke-virtual {v13}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 144
    .line 145
    .line 146
    move-result v15

    .line 147
    and-int/2addr v15, v9

    .line 148
    if-eqz v15, :cond_ad

    .line 149
    .line 150
    add-int/lit8 v14, v14, 0x1

    .line 151
    .line 152
    if-ne v14, v8, :cond_9b

    .line 153
    .line 154
    move-object v11, v13

    .line 155
    goto :goto_ad

    .line 156
    :cond_9b
    if-nez v12, :cond_a4

    .line 157
    .line 158
    new-instance v12, Landroidx/compose/runtime/collection/MutableVector;

    .line 159
    .line 160
    new-array v15, v6, [Landroidx/compose/ui/Modifier$Node;

    .line 161
    .line 162
    invoke-direct {v12, v15, v3}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 163
    .line 164
    .line 165
    :cond_a4
    if-eqz v11, :cond_aa

    .line 166
    .line 167
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-object v11, v7

    .line 171
    :cond_aa
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    :cond_ad
    :goto_ad
    invoke-virtual {v13}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    goto :goto_8c

    .line 179
    :cond_b2
    if-ne v14, v8, :cond_b5

    .line 180
    .line 181
    goto :goto_72

    .line 182
    :cond_b5
    invoke-static {v12}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    goto :goto_72

    .line 187
    :cond_ba
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    goto :goto_67

    .line 192
    :cond_bf
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    if-eqz v2, :cond_d0

    .line 197
    .line 198
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    if-eqz v10, :cond_d0

    .line 203
    .line 204
    invoke-virtual {v10}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    goto :goto_56

    .line 209
    :cond_d0
    move-object v10, v7

    .line 210
    goto :goto_56

    .line 211
    :cond_d2
    move-object v11, v7

    .line 212
    :goto_d3
    check-cast v11, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    .line 213
    .line 214
    if-eqz v11, :cond_dd

    .line 215
    .line 216
    invoke-interface {v11}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    goto/16 :goto_183

    .line 221
    .line 222
    :cond_dd
    iget-object v0, v0, Landroidx/compose/ui/focus/FocusOwnerImpl;->rootFocusNode:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 223
    .line 224
    invoke-static {v5}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    invoke-interface {v0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    if-nez v9, :cond_f0

    .line 237
    .line 238
    invoke-static {v4}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_f0
    invoke-interface {v0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    :goto_fc
    if-eqz v0, :cond_178

    .line 254
    .line 255
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    invoke-virtual {v10}, Landroidx/compose/ui/node/NodeChain;->getHead$ui()Landroidx/compose/ui/Modifier$Node;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    .line 264
    .line 265
    .line 266
    move-result v10

    .line 267
    and-int/2addr v10, v2

    .line 268
    if-eqz v10, :cond_165

    .line 269
    .line 270
    :goto_10d
    if-eqz v9, :cond_165

    .line 271
    .line 272
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 273
    .line 274
    .line 275
    move-result v10

    .line 276
    and-int/2addr v10, v2

    .line 277
    if-eqz v10, :cond_160

    .line 278
    .line 279
    move-object v11, v7

    .line 280
    move-object v10, v9

    .line 281
    :goto_118
    if-eqz v10, :cond_160

    .line 282
    .line 283
    instance-of v12, v10, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    .line 284
    .line 285
    if-eqz v12, :cond_11f

    .line 286
    .line 287
    goto :goto_179

    .line 288
    :cond_11f
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 289
    .line 290
    .line 291
    move-result v12

    .line 292
    and-int/2addr v12, v2

    .line 293
    if-eqz v12, :cond_15b

    .line 294
    .line 295
    instance-of v12, v10, Landroidx/compose/ui/node/DelegatingNode;

    .line 296
    .line 297
    if-eqz v12, :cond_15b

    .line 298
    .line 299
    move-object v12, v10

    .line 300
    check-cast v12, Landroidx/compose/ui/node/DelegatingNode;

    .line 301
    .line 302
    invoke-virtual {v12}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 303
    .line 304
    .line 305
    move-result-object v12

    .line 306
    move v13, v3

    .line 307
    :goto_132
    if-eqz v12, :cond_158

    .line 308
    .line 309
    invoke-virtual {v12}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 310
    .line 311
    .line 312
    move-result v14

    .line 313
    and-int/2addr v14, v2

    .line 314
    if-eqz v14, :cond_153

    .line 315
    .line 316
    add-int/lit8 v13, v13, 0x1

    .line 317
    .line 318
    if-ne v13, v8, :cond_141

    .line 319
    .line 320
    move-object v10, v12

    .line 321
    goto :goto_153

    .line 322
    :cond_141
    if-nez v11, :cond_14a

    .line 323
    .line 324
    new-instance v11, Landroidx/compose/runtime/collection/MutableVector;

    .line 325
    .line 326
    new-array v14, v6, [Landroidx/compose/ui/Modifier$Node;

    .line 327
    .line 328
    invoke-direct {v11, v14, v3}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 329
    .line 330
    .line 331
    :cond_14a
    if-eqz v10, :cond_150

    .line 332
    .line 333
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-object v10, v7

    .line 337
    :cond_150
    invoke-virtual {v11, v12}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    :cond_153
    :goto_153
    invoke-virtual {v12}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 341
    .line 342
    .line 343
    move-result-object v12

    .line 344
    goto :goto_132

    .line 345
    :cond_158
    if-ne v13, v8, :cond_15b

    .line 346
    .line 347
    goto :goto_118

    .line 348
    :cond_15b
    invoke-static {v11}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    goto :goto_118

    .line 353
    :cond_160
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    goto :goto_10d

    .line 358
    :cond_165
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    if-eqz v0, :cond_176

    .line 363
    .line 364
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    if-eqz v9, :cond_176

    .line 369
    .line 370
    invoke-virtual {v9}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    .line 371
    .line 372
    .line 373
    move-result-object v9

    .line 374
    goto :goto_fc

    .line 375
    :cond_176
    move-object v9, v7

    .line 376
    goto :goto_fc

    .line 377
    :cond_178
    move-object v10, v7

    .line 378
    :goto_179
    check-cast v10, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    .line 379
    .line 380
    if-eqz v10, :cond_182

    .line 381
    .line 382
    invoke-interface {v10}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 383
    .line 384
    .line 385
    move-result-object v9

    .line 386
    goto :goto_183

    .line 387
    :cond_182
    move-object v9, v7

    .line 388
    :cond_183
    :goto_183
    if-eqz v9, :cond_32c

    .line 389
    .line 390
    invoke-static {v5}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    invoke-interface {v9}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    if-nez v2, :cond_196

    .line 403
    .line 404
    invoke-static {v4}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    :cond_196
    invoke-interface {v9}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    invoke-static {v9}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    move-object v5, v7

    .line 420
    :goto_1a3
    if-eqz v4, :cond_22f

    .line 421
    .line 422
    invoke-virtual {v4}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 423
    .line 424
    .line 425
    move-result-object v10

    .line 426
    invoke-virtual {v10}, Landroidx/compose/ui/node/NodeChain;->getHead$ui()Landroidx/compose/ui/Modifier$Node;

    .line 427
    .line 428
    .line 429
    move-result-object v10

    .line 430
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    .line 431
    .line 432
    .line 433
    move-result v10

    .line 434
    and-int/2addr v10, v0

    .line 435
    if-eqz v10, :cond_21a

    .line 436
    .line 437
    :goto_1b4
    if-eqz v2, :cond_21a

    .line 438
    .line 439
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 440
    .line 441
    .line 442
    move-result v10

    .line 443
    and-int/2addr v10, v0

    .line 444
    if-eqz v10, :cond_215

    .line 445
    .line 446
    move-object v10, v2

    .line 447
    move-object v11, v7

    .line 448
    :goto_1bf
    if-eqz v10, :cond_215

    .line 449
    .line 450
    instance-of v12, v10, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    .line 451
    .line 452
    if-eqz v12, :cond_1d1

    .line 453
    .line 454
    if-nez v5, :cond_1cc

    .line 455
    .line 456
    new-instance v5, Ljava/util/ArrayList;

    .line 457
    .line 458
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 459
    .line 460
    .line 461
    :cond_1cc
    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move v12, v3

    .line 465
    goto :goto_1d2

    .line 466
    :cond_1d1
    move v12, v8

    .line 467
    :goto_1d2
    if-eqz v12, :cond_210

    .line 468
    .line 469
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 470
    .line 471
    .line 472
    move-result v12

    .line 473
    and-int/2addr v12, v0

    .line 474
    if-eqz v12, :cond_210

    .line 475
    .line 476
    instance-of v12, v10, Landroidx/compose/ui/node/DelegatingNode;

    .line 477
    .line 478
    if-eqz v12, :cond_210

    .line 479
    .line 480
    move-object v12, v10

    .line 481
    check-cast v12, Landroidx/compose/ui/node/DelegatingNode;

    .line 482
    .line 483
    invoke-virtual {v12}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 484
    .line 485
    .line 486
    move-result-object v12

    .line 487
    move v13, v3

    .line 488
    :goto_1e7
    if-eqz v12, :cond_20d

    .line 489
    .line 490
    invoke-virtual {v12}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 491
    .line 492
    .line 493
    move-result v14

    .line 494
    and-int/2addr v14, v0

    .line 495
    if-eqz v14, :cond_208

    .line 496
    .line 497
    add-int/lit8 v13, v13, 0x1

    .line 498
    .line 499
    if-ne v13, v8, :cond_1f6

    .line 500
    .line 501
    move-object v10, v12

    .line 502
    goto :goto_208

    .line 503
    :cond_1f6
    if-nez v11, :cond_1ff

    .line 504
    .line 505
    new-instance v11, Landroidx/compose/runtime/collection/MutableVector;

    .line 506
    .line 507
    new-array v14, v6, [Landroidx/compose/ui/Modifier$Node;

    .line 508
    .line 509
    invoke-direct {v11, v14, v3}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 510
    .line 511
    .line 512
    :cond_1ff
    if-eqz v10, :cond_205

    .line 513
    .line 514
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-object v10, v7

    .line 518
    :cond_205
    invoke-virtual {v11, v12}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    :cond_208
    :goto_208
    invoke-virtual {v12}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 522
    .line 523
    .line 524
    move-result-object v12

    .line 525
    goto :goto_1e7

    .line 526
    :cond_20d
    if-ne v13, v8, :cond_210

    .line 527
    .line 528
    goto :goto_1bf

    .line 529
    :cond_210
    invoke-static {v11}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 530
    .line 531
    .line 532
    move-result-object v10

    .line 533
    goto :goto_1bf

    .line 534
    :cond_215
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    goto :goto_1b4

    .line 539
    :cond_21a
    invoke-virtual {v4}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    if-eqz v4, :cond_22c

    .line 544
    .line 545
    invoke-virtual {v4}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    if-eqz v2, :cond_22c

    .line 550
    .line 551
    invoke-virtual {v2}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    goto/16 :goto_1a3

    .line 556
    .line 557
    :cond_22c
    move-object v2, v7

    .line 558
    goto/16 :goto_1a3

    .line 559
    .line 560
    :cond_22f
    if-eqz v5, :cond_250

    .line 561
    .line 562
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    add-int/lit8 v2, v2, -0x1

    .line 567
    .line 568
    if-ltz v2, :cond_250

    .line 569
    .line 570
    :goto_239
    add-int/lit8 v4, v2, -0x1

    .line 571
    .line 572
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    check-cast v2, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    .line 577
    .line 578
    invoke-interface {v2, v1}, Landroidx/compose/ui/input/key/KeyInputModifierNode;->onPreKeyEvent-ZmokQxo(Landroid/view/KeyEvent;)Z

    .line 579
    .line 580
    .line 581
    move-result v2
    :try_end_245
    .catchall {:try_start_35 .. :try_end_245} :catchall_330

    .line 582
    if-eqz v2, :cond_24b

    .line 583
    .line 584
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 585
    .line 586
    .line 587
    return v8

    .line 588
    :cond_24b
    if-gez v4, :cond_24e

    .line 589
    .line 590
    goto :goto_250

    .line 591
    :cond_24e
    move v2, v4

    .line 592
    goto :goto_239

    .line 593
    :cond_250
    :goto_250
    :try_start_250
    invoke-interface {v9}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    move-object v4, v7

    .line 598
    :goto_255
    if-eqz v2, :cond_2a8

    .line 599
    .line 600
    instance-of v10, v2, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    .line 601
    .line 602
    if-eqz v10, :cond_267

    .line 603
    .line 604
    check-cast v2, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    .line 605
    .line 606
    invoke-interface {v2, v1}, Landroidx/compose/ui/input/key/KeyInputModifierNode;->onPreKeyEvent-ZmokQxo(Landroid/view/KeyEvent;)Z

    .line 607
    .line 608
    .line 609
    move-result v2
    :try_end_261
    .catchall {:try_start_250 .. :try_end_261} :catchall_330

    .line 610
    if-eqz v2, :cond_2a3

    .line 611
    .line 612
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 613
    .line 614
    .line 615
    return v8

    .line 616
    :cond_267
    :try_start_267
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 617
    .line 618
    .line 619
    move-result v10

    .line 620
    and-int/2addr v10, v0

    .line 621
    if-eqz v10, :cond_2a3

    .line 622
    .line 623
    instance-of v10, v2, Landroidx/compose/ui/node/DelegatingNode;

    .line 624
    .line 625
    if-eqz v10, :cond_2a3

    .line 626
    .line 627
    move-object v10, v2

    .line 628
    check-cast v10, Landroidx/compose/ui/node/DelegatingNode;

    .line 629
    .line 630
    invoke-virtual {v10}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 631
    .line 632
    .line 633
    move-result-object v10

    .line 634
    move v11, v3

    .line 635
    :goto_27a
    if-eqz v10, :cond_2a0

    .line 636
    .line 637
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 638
    .line 639
    .line 640
    move-result v12

    .line 641
    and-int/2addr v12, v0

    .line 642
    if-eqz v12, :cond_29b

    .line 643
    .line 644
    add-int/lit8 v11, v11, 0x1

    .line 645
    .line 646
    if-ne v11, v8, :cond_289

    .line 647
    .line 648
    move-object v2, v10

    .line 649
    goto :goto_29b

    .line 650
    :cond_289
    if-nez v4, :cond_292

    .line 651
    .line 652
    new-instance v4, Landroidx/compose/runtime/collection/MutableVector;

    .line 653
    .line 654
    new-array v12, v6, [Landroidx/compose/ui/Modifier$Node;

    .line 655
    .line 656
    invoke-direct {v4, v12, v3}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 657
    .line 658
    .line 659
    :cond_292
    if-eqz v2, :cond_298

    .line 660
    .line 661
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-object v2, v7

    .line 665
    :cond_298
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    :cond_29b
    :goto_29b
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 669
    .line 670
    .line 671
    move-result-object v10

    .line 672
    goto :goto_27a

    .line 673
    :cond_2a0
    if-ne v11, v8, :cond_2a3

    .line 674
    .line 675
    goto :goto_255

    .line 676
    :cond_2a3
    invoke-static {v4}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    goto :goto_255

    .line 681
    :cond_2a8
    invoke-interface/range {p2 .. p2}, Lzw0;->invoke()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    check-cast v2, Ljava/lang/Boolean;

    .line 686
    .line 687
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 688
    .line 689
    .line 690
    move-result v2
    :try_end_2b2
    .catchall {:try_start_267 .. :try_end_2b2} :catchall_330

    .line 691
    if-eqz v2, :cond_2b8

    .line 692
    .line 693
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 694
    .line 695
    .line 696
    return v8

    .line 697
    :cond_2b8
    :try_start_2b8
    invoke-interface {v9}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    move-object v4, v7

    .line 702
    :goto_2bd
    if-eqz v2, :cond_310

    .line 703
    .line 704
    instance-of v9, v2, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    .line 705
    .line 706
    if-eqz v9, :cond_2cf

    .line 707
    .line 708
    check-cast v2, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    .line 709
    .line 710
    invoke-interface {v2, v1}, Landroidx/compose/ui/input/key/KeyInputModifierNode;->onKeyEvent-ZmokQxo(Landroid/view/KeyEvent;)Z

    .line 711
    .line 712
    .line 713
    move-result v2
    :try_end_2c9
    .catchall {:try_start_2b8 .. :try_end_2c9} :catchall_330

    .line 714
    if-eqz v2, :cond_30b

    .line 715
    .line 716
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 717
    .line 718
    .line 719
    return v8

    .line 720
    :cond_2cf
    :try_start_2cf
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 721
    .line 722
    .line 723
    move-result v9

    .line 724
    and-int/2addr v9, v0

    .line 725
    if-eqz v9, :cond_30b

    .line 726
    .line 727
    instance-of v9, v2, Landroidx/compose/ui/node/DelegatingNode;

    .line 728
    .line 729
    if-eqz v9, :cond_30b

    .line 730
    .line 731
    move-object v9, v2

    .line 732
    check-cast v9, Landroidx/compose/ui/node/DelegatingNode;

    .line 733
    .line 734
    invoke-virtual {v9}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 735
    .line 736
    .line 737
    move-result-object v9

    .line 738
    move v10, v3

    .line 739
    :goto_2e2
    if-eqz v9, :cond_308

    .line 740
    .line 741
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 742
    .line 743
    .line 744
    move-result v11

    .line 745
    and-int/2addr v11, v0

    .line 746
    if-eqz v11, :cond_303

    .line 747
    .line 748
    add-int/lit8 v10, v10, 0x1

    .line 749
    .line 750
    if-ne v10, v8, :cond_2f1

    .line 751
    .line 752
    move-object v2, v9

    .line 753
    goto :goto_303

    .line 754
    :cond_2f1
    if-nez v4, :cond_2fa

    .line 755
    .line 756
    new-instance v4, Landroidx/compose/runtime/collection/MutableVector;

    .line 757
    .line 758
    new-array v11, v6, [Landroidx/compose/ui/Modifier$Node;

    .line 759
    .line 760
    invoke-direct {v4, v11, v3}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 761
    .line 762
    .line 763
    :cond_2fa
    if-eqz v2, :cond_300

    .line 764
    .line 765
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    move-object v2, v7

    .line 769
    :cond_300
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    :cond_303
    :goto_303
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 773
    .line 774
    .line 775
    move-result-object v9

    .line 776
    goto :goto_2e2

    .line 777
    :cond_308
    if-ne v10, v8, :cond_30b

    .line 778
    .line 779
    goto :goto_2bd

    .line 780
    :cond_30b
    invoke-static {v4}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    goto :goto_2bd

    .line 785
    :cond_310
    if-eqz v5, :cond_32c

    .line 786
    .line 787
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 788
    .line 789
    .line 790
    move-result v0

    .line 791
    move v2, v3

    .line 792
    :goto_317
    if-ge v2, v0, :cond_32c

    .line 793
    .line 794
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v4

    .line 798
    check-cast v4, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    .line 799
    .line 800
    invoke-interface {v4, v1}, Landroidx/compose/ui/input/key/KeyInputModifierNode;->onKeyEvent-ZmokQxo(Landroid/view/KeyEvent;)Z

    .line 801
    .line 802
    .line 803
    move-result v4
    :try_end_323
    .catchall {:try_start_2cf .. :try_end_323} :catchall_330

    .line 804
    if-eqz v4, :cond_329

    .line 805
    .line 806
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 807
    .line 808
    .line 809
    return v8

    .line 810
    :cond_329
    add-int/lit8 v2, v2, 0x1

    .line 811
    .line 812
    goto :goto_317

    .line 813
    :cond_32c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 814
    .line 815
    .line 816
    return v3

    .line 817
    :catchall_330
    move-exception v0

    .line 818
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 819
    .line 820
    .line 821
    throw v0
.end method

.method public dispatchRotaryEvent(Landroidx/compose/ui/input/rotary/RotaryScrollEvent;Lzw0;)Z
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/rotary/RotaryScrollEvent;",
            "Lzw0;",
            ")Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->focusInvalidationManager:Landroidx/compose/ui/focus/FocusInvalidationManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusInvalidationManager;->hasPendingInvalidation()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_11

    .line 9
    .line 10
    const-string p0, "FocusRelatedWarning: Dispatching rotary event while the focus system is invalidated."

    .line 11
    .line 12
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_11
    invoke-direct {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->findFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v0, "visitAncestors called on an unattached node"

    .line 23
    .line 24
    const/16 v2, 0x4000

    .line 25
    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    if-eqz p0, :cond_b0

    .line 31
    .line 32
    invoke-static {v2}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-nez v7, :cond_30

    .line 45
    .line 46
    invoke-static {v0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_30
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :goto_38
    if-eqz p0, :cond_ac

    .line 58
    .line 59
    invoke-static {p0}, Lgq3;->k(Landroidx/compose/ui/node/LayoutNode;)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    and-int/2addr v8, v6

    .line 64
    if-eqz v8, :cond_99

    .line 65
    .line 66
    :goto_41
    if-eqz v7, :cond_99

    .line 67
    .line 68
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    and-int/2addr v8, v6

    .line 73
    if-eqz v8, :cond_94

    .line 74
    .line 75
    move-object v9, v4

    .line 76
    move-object v8, v7

    .line 77
    :goto_4c
    if-eqz v8, :cond_94

    .line 78
    .line 79
    instance-of v10, v8, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;

    .line 80
    .line 81
    if-eqz v10, :cond_53

    .line 82
    .line 83
    goto :goto_ad

    .line 84
    :cond_53
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    and-int/2addr v10, v6

    .line 89
    if-eqz v10, :cond_8f

    .line 90
    .line 91
    instance-of v10, v8, Landroidx/compose/ui/node/DelegatingNode;

    .line 92
    .line 93
    if-eqz v10, :cond_8f

    .line 94
    .line 95
    move-object v10, v8

    .line 96
    check-cast v10, Landroidx/compose/ui/node/DelegatingNode;

    .line 97
    .line 98
    invoke-virtual {v10}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    move v11, v1

    .line 103
    :goto_66
    if-eqz v10, :cond_8c

    .line 104
    .line 105
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    and-int/2addr v12, v6

    .line 110
    if-eqz v12, :cond_87

    .line 111
    .line 112
    add-int/lit8 v11, v11, 0x1

    .line 113
    .line 114
    if-ne v11, v5, :cond_75

    .line 115
    .line 116
    move-object v8, v10

    .line 117
    goto :goto_87

    .line 118
    :cond_75
    if-nez v9, :cond_7e

    .line 119
    .line 120
    new-instance v9, Landroidx/compose/runtime/collection/MutableVector;

    .line 121
    .line 122
    new-array v12, v3, [Landroidx/compose/ui/Modifier$Node;

    .line 123
    .line 124
    invoke-direct {v9, v12, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 125
    .line 126
    .line 127
    :cond_7e
    if-eqz v8, :cond_84

    .line 128
    .line 129
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-object v8, v4

    .line 133
    :cond_84
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    :cond_87
    :goto_87
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    goto :goto_66

    .line 141
    :cond_8c
    if-ne v11, v5, :cond_8f

    .line 142
    .line 143
    goto :goto_4c

    .line 144
    :cond_8f
    invoke-static {v9}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    goto :goto_4c

    .line 149
    :cond_94
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    goto :goto_41

    .line 154
    :cond_99
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    if-eqz p0, :cond_aa

    .line 159
    .line 160
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    if-eqz v7, :cond_aa

    .line 165
    .line 166
    invoke-virtual {v7}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    goto :goto_38

    .line 171
    :cond_aa
    move-object v7, v4

    .line 172
    goto :goto_38

    .line 173
    :cond_ac
    move-object v8, v4

    .line 174
    :goto_ad
    check-cast v8, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;

    .line 175
    .line 176
    goto :goto_b1

    .line 177
    :cond_b0
    move-object v8, v4

    .line 178
    :goto_b1
    if-eqz v8, :cond_242

    .line 179
    .line 180
    invoke-static {v2}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    invoke-interface {v8}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-nez v2, :cond_c4

    .line 193
    .line 194
    invoke-static {v0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_c4
    invoke-interface {v8}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v8}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    move-object v6, v4

    .line 210
    :goto_d1
    if-eqz v2, :cond_154

    .line 211
    .line 212
    invoke-static {v2}, Lgq3;->k(Landroidx/compose/ui/node/LayoutNode;)I

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    and-int/2addr v7, p0

    .line 217
    if-eqz v7, :cond_140

    .line 218
    .line 219
    :goto_da
    if-eqz v0, :cond_140

    .line 220
    .line 221
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    and-int/2addr v7, p0

    .line 226
    if-eqz v7, :cond_13b

    .line 227
    .line 228
    move-object v7, v0

    .line 229
    move-object v9, v4

    .line 230
    :goto_e5
    if-eqz v7, :cond_13b

    .line 231
    .line 232
    instance-of v10, v7, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;

    .line 233
    .line 234
    if-eqz v10, :cond_f7

    .line 235
    .line 236
    if-nez v6, :cond_f2

    .line 237
    .line 238
    new-instance v6, Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 241
    .line 242
    .line 243
    :cond_f2
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move v10, v1

    .line 247
    goto :goto_f8

    .line 248
    :cond_f7
    move v10, v5

    .line 249
    :goto_f8
    if-eqz v10, :cond_136

    .line 250
    .line 251
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    and-int/2addr v10, p0

    .line 256
    if-eqz v10, :cond_136

    .line 257
    .line 258
    instance-of v10, v7, Landroidx/compose/ui/node/DelegatingNode;

    .line 259
    .line 260
    if-eqz v10, :cond_136

    .line 261
    .line 262
    move-object v10, v7

    .line 263
    check-cast v10, Landroidx/compose/ui/node/DelegatingNode;

    .line 264
    .line 265
    invoke-virtual {v10}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    move v11, v1

    .line 270
    :goto_10d
    if-eqz v10, :cond_133

    .line 271
    .line 272
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 273
    .line 274
    .line 275
    move-result v12

    .line 276
    and-int/2addr v12, p0

    .line 277
    if-eqz v12, :cond_12e

    .line 278
    .line 279
    add-int/lit8 v11, v11, 0x1

    .line 280
    .line 281
    if-ne v11, v5, :cond_11c

    .line 282
    .line 283
    move-object v7, v10

    .line 284
    goto :goto_12e

    .line 285
    :cond_11c
    if-nez v9, :cond_125

    .line 286
    .line 287
    new-instance v9, Landroidx/compose/runtime/collection/MutableVector;

    .line 288
    .line 289
    new-array v12, v3, [Landroidx/compose/ui/Modifier$Node;

    .line 290
    .line 291
    invoke-direct {v9, v12, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 292
    .line 293
    .line 294
    :cond_125
    if-eqz v7, :cond_12b

    .line 295
    .line 296
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-object v7, v4

    .line 300
    :cond_12b
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    :cond_12e
    :goto_12e
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 304
    .line 305
    .line 306
    move-result-object v10

    .line 307
    goto :goto_10d

    .line 308
    :cond_133
    if-ne v11, v5, :cond_136

    .line 309
    .line 310
    goto :goto_e5

    .line 311
    :cond_136
    invoke-static {v9}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    goto :goto_e5

    .line 316
    :cond_13b
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    goto :goto_da

    .line 321
    :cond_140
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    if-eqz v2, :cond_151

    .line 326
    .line 327
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    if-eqz v0, :cond_151

    .line 332
    .line 333
    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    goto :goto_d1

    .line 338
    :cond_151
    move-object v0, v4

    .line 339
    goto/16 :goto_d1

    .line 340
    .line 341
    :cond_154
    if-eqz v6, :cond_172

    .line 342
    .line 343
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    add-int/lit8 v0, v0, -0x1

    .line 348
    .line 349
    if-ltz v0, :cond_172

    .line 350
    .line 351
    :goto_15e
    add-int/lit8 v2, v0, -0x1

    .line 352
    .line 353
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    check-cast v0, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;

    .line 358
    .line 359
    invoke-interface {v0, p1}, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;->onPreRotaryScrollEvent(Landroidx/compose/ui/input/rotary/RotaryScrollEvent;)Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_16d

    .line 364
    .line 365
    return v5

    .line 366
    :cond_16d
    if-gez v2, :cond_170

    .line 367
    .line 368
    goto :goto_172

    .line 369
    :cond_170
    move v0, v2

    .line 370
    goto :goto_15e

    .line 371
    :cond_172
    :goto_172
    invoke-interface {v8}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    move-object v2, v4

    .line 376
    :goto_177
    if-eqz v0, :cond_1c7

    .line 377
    .line 378
    instance-of v7, v0, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;

    .line 379
    .line 380
    if-eqz v7, :cond_186

    .line 381
    .line 382
    check-cast v0, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;

    .line 383
    .line 384
    invoke-interface {v0, p1}, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;->onPreRotaryScrollEvent(Landroidx/compose/ui/input/rotary/RotaryScrollEvent;)Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-eqz v0, :cond_1c2

    .line 389
    .line 390
    return v5

    .line 391
    :cond_186
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 392
    .line 393
    .line 394
    move-result v7

    .line 395
    and-int/2addr v7, p0

    .line 396
    if-eqz v7, :cond_1c2

    .line 397
    .line 398
    instance-of v7, v0, Landroidx/compose/ui/node/DelegatingNode;

    .line 399
    .line 400
    if-eqz v7, :cond_1c2

    .line 401
    .line 402
    move-object v7, v0

    .line 403
    check-cast v7, Landroidx/compose/ui/node/DelegatingNode;

    .line 404
    .line 405
    invoke-virtual {v7}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 406
    .line 407
    .line 408
    move-result-object v7

    .line 409
    move v9, v1

    .line 410
    :goto_199
    if-eqz v7, :cond_1bf

    .line 411
    .line 412
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 413
    .line 414
    .line 415
    move-result v10

    .line 416
    and-int/2addr v10, p0

    .line 417
    if-eqz v10, :cond_1ba

    .line 418
    .line 419
    add-int/lit8 v9, v9, 0x1

    .line 420
    .line 421
    if-ne v9, v5, :cond_1a8

    .line 422
    .line 423
    move-object v0, v7

    .line 424
    goto :goto_1ba

    .line 425
    :cond_1a8
    if-nez v2, :cond_1b1

    .line 426
    .line 427
    new-instance v2, Landroidx/compose/runtime/collection/MutableVector;

    .line 428
    .line 429
    new-array v10, v3, [Landroidx/compose/ui/Modifier$Node;

    .line 430
    .line 431
    invoke-direct {v2, v10, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 432
    .line 433
    .line 434
    :cond_1b1
    if-eqz v0, :cond_1b7

    .line 435
    .line 436
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-object v0, v4

    .line 440
    :cond_1b7
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    :cond_1ba
    :goto_1ba
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 444
    .line 445
    .line 446
    move-result-object v7

    .line 447
    goto :goto_199

    .line 448
    :cond_1bf
    if-ne v9, v5, :cond_1c2

    .line 449
    .line 450
    goto :goto_177

    .line 451
    :cond_1c2
    invoke-static {v2}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    goto :goto_177

    .line 456
    :cond_1c7
    invoke-interface {p2}, Lzw0;->invoke()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object p2

    .line 460
    check-cast p2, Ljava/lang/Boolean;

    .line 461
    .line 462
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 463
    .line 464
    .line 465
    move-result p2

    .line 466
    if-eqz p2, :cond_1d4

    .line 467
    .line 468
    return v5

    .line 469
    :cond_1d4
    invoke-interface {v8}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 470
    .line 471
    .line 472
    move-result-object p2

    .line 473
    move-object v0, v4

    .line 474
    :goto_1d9
    if-eqz p2, :cond_229

    .line 475
    .line 476
    instance-of v2, p2, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;

    .line 477
    .line 478
    if-eqz v2, :cond_1e8

    .line 479
    .line 480
    check-cast p2, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;

    .line 481
    .line 482
    invoke-interface {p2, p1}, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;->onRotaryScrollEvent(Landroidx/compose/ui/input/rotary/RotaryScrollEvent;)Z

    .line 483
    .line 484
    .line 485
    move-result p2

    .line 486
    if-eqz p2, :cond_224

    .line 487
    .line 488
    return v5

    .line 489
    :cond_1e8
    invoke-virtual {p2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    and-int/2addr v2, p0

    .line 494
    if-eqz v2, :cond_224

    .line 495
    .line 496
    instance-of v2, p2, Landroidx/compose/ui/node/DelegatingNode;

    .line 497
    .line 498
    if-eqz v2, :cond_224

    .line 499
    .line 500
    move-object v2, p2

    .line 501
    check-cast v2, Landroidx/compose/ui/node/DelegatingNode;

    .line 502
    .line 503
    invoke-virtual {v2}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    move v7, v1

    .line 508
    :goto_1fb
    if-eqz v2, :cond_221

    .line 509
    .line 510
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 511
    .line 512
    .line 513
    move-result v8

    .line 514
    and-int/2addr v8, p0

    .line 515
    if-eqz v8, :cond_21c

    .line 516
    .line 517
    add-int/lit8 v7, v7, 0x1

    .line 518
    .line 519
    if-ne v7, v5, :cond_20a

    .line 520
    .line 521
    move-object p2, v2

    .line 522
    goto :goto_21c

    .line 523
    :cond_20a
    if-nez v0, :cond_213

    .line 524
    .line 525
    new-instance v0, Landroidx/compose/runtime/collection/MutableVector;

    .line 526
    .line 527
    new-array v8, v3, [Landroidx/compose/ui/Modifier$Node;

    .line 528
    .line 529
    invoke-direct {v0, v8, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 530
    .line 531
    .line 532
    :cond_213
    if-eqz p2, :cond_219

    .line 533
    .line 534
    invoke-virtual {v0, p2}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-object p2, v4

    .line 538
    :cond_219
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    :cond_21c
    :goto_21c
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    goto :goto_1fb

    .line 546
    :cond_221
    if-ne v7, v5, :cond_224

    .line 547
    .line 548
    goto :goto_1d9

    .line 549
    :cond_224
    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 550
    .line 551
    .line 552
    move-result-object p2

    .line 553
    goto :goto_1d9

    .line 554
    :cond_229
    if-eqz v6, :cond_242

    .line 555
    .line 556
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 557
    .line 558
    .line 559
    move-result p0

    .line 560
    move p2, v1

    .line 561
    :goto_230
    if-ge p2, p0, :cond_242

    .line 562
    .line 563
    invoke-interface {v6, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    check-cast v0, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;

    .line 568
    .line 569
    invoke-interface {v0, p1}, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;->onRotaryScrollEvent(Landroidx/compose/ui/input/rotary/RotaryScrollEvent;)Z

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    if-eqz v0, :cond_23f

    .line 574
    .line 575
    return v5

    .line 576
    :cond_23f
    add-int/lit8 p2, p2, 0x1

    .line 577
    .line 578
    goto :goto_230

    .line 579
    :cond_242
    return v1
.end method

.method public focusSearch-ULY8qGw(ILandroidx/compose/ui/geometry/Rect;Lax0;)Ljava/lang/Boolean;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/compose/ui/geometry/Rect;",
            "Lax0;",
            ")",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->findFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_137

    .line 9
    .line 10
    iget-object v3, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->owner:Landroidx/compose/ui/node/Owner;

    .line 11
    .line 12
    invoke-interface {v3}, Landroidx/compose/ui/node/Owner;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-static {v0, p1, v3}, Landroidx/compose/ui/focus/FocusTraversalKt;->customFocusSearch--OM-vw8(Landroidx/compose/ui/focus/FocusTargetNode;ILandroidx/compose/ui/unit/LayoutDirection;)Landroidx/compose/ui/focus/FocusRequester;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    sget-object v4, Landroidx/compose/ui/focus/FocusRequester;->Companion:Landroidx/compose/ui/focus/FocusRequester$Companion;

    .line 21
    .line 22
    invoke-virtual {v4}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getCancel()Landroidx/compose/ui/focus/FocusRequester;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-static {v3, v5}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_20

    .line 31
    .line 32
    goto :goto_37

    .line 33
    :cond_20
    invoke-virtual {v4}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getRedirect$ui()Landroidx/compose/ui/focus/FocusRequester;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-static {v3, v5}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_38

    .line 42
    .line 43
    invoke-direct {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->findFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-eqz p0, :cond_37

    .line 48
    .line 49
    invoke-interface {p3, p0}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Ljava/lang/Boolean;

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_37
    :goto_37
    return-object v2

    .line 57
    :cond_38
    invoke-virtual {v4}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getDefault()Landroidx/compose/ui/focus/FocusRequester;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-static {v3, v5}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-nez v5, :cond_138

    .line 66
    .line 67
    invoke-virtual {v4}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getDefault()Landroidx/compose/ui/focus/FocusRequester;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const-string p1, "\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n"

    .line 72
    .line 73
    if-eq v3, p0, :cond_133

    .line 74
    .line 75
    invoke-virtual {v4}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getCancel()Landroidx/compose/ui/focus/FocusRequester;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-eq v3, p0, :cond_12f

    .line 80
    .line 81
    invoke-virtual {v3}, Landroidx/compose/ui/focus/FocusRequester;->getFocusRequesterNodes$ui()Landroidx/compose/runtime/collection/MutableVector;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    const/4 p1, 0x0

    .line 90
    if-nez p0, :cond_64

    .line 91
    .line 92
    const-string p0, "FocusRelatedWarning: \n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n"

    .line 93
    .line 94
    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 95
    .line 96
    invoke-virtual {p2, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_12a

    .line 100
    .line 101
    :cond_64
    invoke-virtual {v3}, Landroidx/compose/ui/focus/FocusRequester;->getFocusRequesterNodes$ui()Landroidx/compose/runtime/collection/MutableVector;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    iget-object p2, p0, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 106
    .line 107
    invoke-virtual {p0}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    move v0, p1

    .line 112
    move v3, v0

    .line 113
    :goto_70
    if-ge v0, p0, :cond_129

    .line 114
    .line 115
    aget-object v4, p2, v0

    .line 116
    .line 117
    check-cast v4, Landroidx/compose/ui/focus/FocusRequesterModifierNode;

    .line 118
    .line 119
    const/16 v5, 0x400

    .line 120
    .line 121
    invoke-static {v5}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    invoke-interface {v4}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-nez v6, :cond_8b

    .line 134
    .line 135
    const-string v6, "visitChildren called on an unattached node"

    .line 136
    .line 137
    invoke-static {v6}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_8b
    new-instance v6, Landroidx/compose/runtime/collection/MutableVector;

    .line 141
    .line 142
    new-array v7, v1, [Landroidx/compose/ui/Modifier$Node;

    .line 143
    .line 144
    invoke-direct {v6, v7, p1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v4}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    if-nez v7, :cond_a4

    .line 156
    .line 157
    invoke-interface {v4}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-static {v6, v4, p1}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$addLayoutNodeChildren(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;Z)V

    .line 162
    .line 163
    .line 164
    goto :goto_a7

    .line 165
    :cond_a4
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    :cond_a7
    :goto_a7
    invoke-virtual {v6}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-eqz v4, :cond_125

    .line 173
    .line 174
    const/4 v4, 0x1

    .line 175
    invoke-static {v6, v4}, Lkt0;->r(Landroidx/compose/runtime/collection/MutableVector;I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    check-cast v7, Landroidx/compose/ui/Modifier$Node;

    .line 180
    .line 181
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    and-int/2addr v8, v5

    .line 186
    if-nez v8, :cond_bf

    .line 187
    .line 188
    invoke-static {v6, v7, p1}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$addLayoutNodeChildren(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;Z)V

    .line 189
    .line 190
    .line 191
    goto :goto_a7

    .line 192
    :cond_bf
    :goto_bf
    if-eqz v7, :cond_a7

    .line 193
    .line 194
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    and-int/2addr v8, v5

    .line 199
    if-eqz v8, :cond_120

    .line 200
    .line 201
    move-object v8, v2

    .line 202
    :goto_c9
    if-eqz v7, :cond_a7

    .line 203
    .line 204
    instance-of v9, v7, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 205
    .line 206
    if-eqz v9, :cond_df

    .line 207
    .line 208
    check-cast v7, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 209
    .line 210
    invoke-interface {p3, v7}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    check-cast v7, Ljava/lang/Boolean;

    .line 215
    .line 216
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    if-eqz v7, :cond_11b

    .line 221
    .line 222
    move v3, v4

    .line 223
    goto :goto_125

    .line 224
    :cond_df
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    and-int/2addr v9, v5

    .line 229
    if-eqz v9, :cond_11b

    .line 230
    .line 231
    instance-of v9, v7, Landroidx/compose/ui/node/DelegatingNode;

    .line 232
    .line 233
    if-eqz v9, :cond_11b

    .line 234
    .line 235
    move-object v9, v7

    .line 236
    check-cast v9, Landroidx/compose/ui/node/DelegatingNode;

    .line 237
    .line 238
    invoke-virtual {v9}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    move v10, p1

    .line 243
    :goto_f2
    if-eqz v9, :cond_118

    .line 244
    .line 245
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 246
    .line 247
    .line 248
    move-result v11

    .line 249
    and-int/2addr v11, v5

    .line 250
    if-eqz v11, :cond_113

    .line 251
    .line 252
    add-int/lit8 v10, v10, 0x1

    .line 253
    .line 254
    if-ne v10, v4, :cond_101

    .line 255
    .line 256
    move-object v7, v9

    .line 257
    goto :goto_113

    .line 258
    :cond_101
    if-nez v8, :cond_10a

    .line 259
    .line 260
    new-instance v8, Landroidx/compose/runtime/collection/MutableVector;

    .line 261
    .line 262
    new-array v11, v1, [Landroidx/compose/ui/Modifier$Node;

    .line 263
    .line 264
    invoke-direct {v8, v11, p1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 265
    .line 266
    .line 267
    :cond_10a
    if-eqz v7, :cond_110

    .line 268
    .line 269
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-object v7, v2

    .line 273
    :cond_110
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    :cond_113
    :goto_113
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    goto :goto_f2

    .line 281
    :cond_118
    if-ne v10, v4, :cond_11b

    .line 282
    .line 283
    goto :goto_c9

    .line 284
    :cond_11b
    invoke-static {v8}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    goto :goto_c9

    .line 289
    :cond_120
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    goto :goto_bf

    .line 294
    :cond_125
    :goto_125
    add-int/lit8 v0, v0, 0x1

    .line 295
    .line 296
    goto/16 :goto_70

    .line 297
    .line 298
    :cond_129
    move p1, v3

    .line 299
    :goto_12a
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    return-object p0

    .line 304
    :cond_12f
    invoke-static {p1}, Lqj3;->d(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    return-object v2

    .line 308
    :cond_133
    invoke-static {p1}, Lqj3;->d(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    return-object v2

    .line 312
    :cond_137
    move-object v0, v2

    .line 313
    :cond_138
    iget-object v2, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->rootFocusNode:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 314
    .line 315
    iget-object v3, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->owner:Landroidx/compose/ui/node/Owner;

    .line 316
    .line 317
    invoke-interface {v3}, Landroidx/compose/ui/node/Owner;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    new-instance v4, Lp1;

    .line 322
    .line 323
    invoke-direct {v4, v0, p0, p3, v1}, Lp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lax0;I)V

    .line 324
    .line 325
    .line 326
    invoke-static {v2, p1, v3, p2, v4}, Landroidx/compose/ui/focus/FocusTraversalKt;->focusSearch-0X8WOeE(Landroidx/compose/ui/focus/FocusTargetNode;ILandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/geometry/Rect;Lax0;)Ljava/lang/Boolean;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    return-object p0
.end method

.method public focusTargetAvailable()V
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->platformFocusOwner:Landroidx/compose/ui/focus/PlatformFocusOwner;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/ui/focus/PlatformFocusOwner;->focusTargetAvailable()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;
    .registers 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->activeFocusTargetNode:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 2
    .line 3
    if-eqz v0, :cond_e

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_e

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->activeFocusTargetNode:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_e
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public getFocusRect()Landroidx/compose/ui/geometry/Rect;
    .registers 1

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->findFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_b

    .line 6
    .line 7
    invoke-static {p0}, Landroidx/compose/ui/focus/FocusTraversalKt;->focusRect(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/geometry/Rect;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_b
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public getListeners()Landroidx/collection/MutableObjectList;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/MutableObjectList<",
            "Landroidx/compose/ui/focus/FocusListener;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->listeners:Landroidx/collection/MutableObjectList;

    .line 2
    .line 3
    return-object p0
.end method

.method public getModifier()Landroidx/compose/ui/Modifier;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->modifier:Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRootFocusNode$ui()Landroidx/compose/ui/focus/FocusTargetNode;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->rootFocusNode:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRootState()Landroidx/compose/ui/focus/FocusState;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->rootFocusNode:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->getFocusState()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public hasFocusableContent()Z
    .registers 13

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->rootFocusNode:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_a

    .line 9
    .line 10
    return v1

    .line 11
    :cond_a
    iget-object p0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->rootFocusNode:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 12
    .line 13
    const/16 v0, 0x400

    .line 14
    .line 15
    invoke-static {v0}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_21

    .line 28
    .line 29
    const-string v2, "visitSubtreeIf called on an unattached node"

    .line 30
    .line 31
    invoke-static {v2}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_21
    new-instance v2, Landroidx/compose/runtime/collection/MutableVector;

    .line 35
    .line 36
    const/16 v3, 0x10

    .line 37
    .line 38
    new-array v4, v3, [Landroidx/compose/ui/Modifier$Node;

    .line 39
    .line 40
    invoke-direct {v2, v4, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    if-nez v4, :cond_3c

    .line 52
    .line 53
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {v2, p0, v1}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$addLayoutNodeChildren(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;Z)V

    .line 58
    .line 59
    .line 60
    goto :goto_3f

    .line 61
    :cond_3c
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :goto_3f
    invoke-virtual {v2}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_ca

    .line 69
    .line 70
    const/4 p0, 0x1

    .line 71
    invoke-static {v2, p0}, Lkt0;->r(Landroidx/compose/runtime/collection/MutableVector;I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Landroidx/compose/ui/Modifier$Node;

    .line 76
    .line 77
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    and-int/2addr v5, v0

    .line 82
    if-eqz v5, :cond_c5

    .line 83
    .line 84
    move-object v5, v4

    .line 85
    :goto_54
    if-eqz v5, :cond_c5

    .line 86
    .line 87
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_c5

    .line 92
    .line 93
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    and-int/2addr v6, v0

    .line 98
    if-eqz v6, :cond_c0

    .line 99
    .line 100
    const/4 v6, 0x0

    .line 101
    move-object v7, v5

    .line 102
    move-object v8, v6

    .line 103
    :goto_66
    if-eqz v7, :cond_c0

    .line 104
    .line 105
    instance-of v9, v7, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 106
    .line 107
    if-eqz v9, :cond_7f

    .line 108
    .line 109
    check-cast v7, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 110
    .line 111
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-eqz v9, :cond_bb

    .line 116
    .line 117
    invoke-virtual {v7}, Landroidx/compose/ui/focus/FocusTargetNode;->fetchFocusProperties$ui()Landroidx/compose/ui/focus/FocusProperties;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-interface {v7}, Landroidx/compose/ui/focus/FocusProperties;->getCanFocus()Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-eqz v7, :cond_bb

    .line 126
    .line 127
    return p0

    .line 128
    :cond_7f
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    and-int/2addr v9, v0

    .line 133
    if-eqz v9, :cond_bb

    .line 134
    .line 135
    instance-of v9, v7, Landroidx/compose/ui/node/DelegatingNode;

    .line 136
    .line 137
    if-eqz v9, :cond_bb

    .line 138
    .line 139
    move-object v9, v7

    .line 140
    check-cast v9, Landroidx/compose/ui/node/DelegatingNode;

    .line 141
    .line 142
    invoke-virtual {v9}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    move v10, v1

    .line 147
    :goto_92
    if-eqz v9, :cond_b8

    .line 148
    .line 149
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    and-int/2addr v11, v0

    .line 154
    if-eqz v11, :cond_b3

    .line 155
    .line 156
    add-int/lit8 v10, v10, 0x1

    .line 157
    .line 158
    if-ne v10, p0, :cond_a1

    .line 159
    .line 160
    move-object v7, v9

    .line 161
    goto :goto_b3

    .line 162
    :cond_a1
    if-nez v8, :cond_aa

    .line 163
    .line 164
    new-instance v8, Landroidx/compose/runtime/collection/MutableVector;

    .line 165
    .line 166
    new-array v11, v3, [Landroidx/compose/ui/Modifier$Node;

    .line 167
    .line 168
    invoke-direct {v8, v11, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 169
    .line 170
    .line 171
    :cond_aa
    if-eqz v7, :cond_b0

    .line 172
    .line 173
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-object v7, v6

    .line 177
    :cond_b0
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    :cond_b3
    :goto_b3
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    goto :goto_92

    .line 185
    :cond_b8
    if-ne v10, p0, :cond_bb

    .line 186
    .line 187
    goto :goto_66

    .line 188
    :cond_bb
    invoke-static {v8}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    goto :goto_66

    .line 193
    :cond_c0
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    goto :goto_54

    .line 198
    :cond_c5
    invoke-static {v2, v4, v1}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$addLayoutNodeChildren(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;Z)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_3f

    .line 202
    .line 203
    :cond_ca
    return v1
.end method

.method public hasNonInteropFocusableContent()Z
    .registers 13

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->rootFocusNode:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_a

    .line 9
    .line 10
    return v1

    .line 11
    :cond_a
    iget-object p0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->rootFocusNode:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 12
    .line 13
    const/16 v0, 0x400

    .line 14
    .line 15
    invoke-static {v0}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_21

    .line 28
    .line 29
    const-string v2, "visitSubtreeIf called on an unattached node"

    .line 30
    .line 31
    invoke-static {v2}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_21
    new-instance v2, Landroidx/compose/runtime/collection/MutableVector;

    .line 35
    .line 36
    const/16 v3, 0x10

    .line 37
    .line 38
    new-array v4, v3, [Landroidx/compose/ui/Modifier$Node;

    .line 39
    .line 40
    invoke-direct {v2, v4, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    if-nez v4, :cond_3c

    .line 52
    .line 53
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {v2, p0, v1}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$addLayoutNodeChildren(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;Z)V

    .line 58
    .line 59
    .line 60
    goto :goto_3f

    .line 61
    :cond_3c
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :goto_3f
    invoke-virtual {v2}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_d7

    .line 69
    .line 70
    const/4 p0, 0x1

    .line 71
    invoke-static {v2, p0}, Lkt0;->r(Landroidx/compose/runtime/collection/MutableVector;I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Landroidx/compose/ui/Modifier$Node;

    .line 76
    .line 77
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    and-int/2addr v5, v0

    .line 82
    if-eqz v5, :cond_d2

    .line 83
    .line 84
    move-object v5, v4

    .line 85
    :goto_54
    if-eqz v5, :cond_d2

    .line 86
    .line 87
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_d2

    .line 92
    .line 93
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    and-int/2addr v6, v0

    .line 98
    if-eqz v6, :cond_cd

    .line 99
    .line 100
    const/4 v6, 0x0

    .line 101
    move-object v7, v5

    .line 102
    move-object v8, v6

    .line 103
    :goto_66
    if-eqz v7, :cond_cd

    .line 104
    .line 105
    instance-of v9, v7, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 106
    .line 107
    if-eqz v9, :cond_8c

    .line 108
    .line 109
    check-cast v7, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 110
    .line 111
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-nez v9, :cond_75

    .line 116
    .line 117
    goto :goto_c8

    .line 118
    :cond_75
    invoke-virtual {v7}, Landroidx/compose/ui/focus/FocusTargetNode;->fetchFocusProperties$ui()Landroidx/compose/ui/focus/FocusProperties;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    if-eqz v10, :cond_c8

    .line 127
    .line 128
    invoke-virtual {v7}, Landroidx/compose/ui/focus/FocusTargetNode;->isInteropViewHost()Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-nez v7, :cond_c8

    .line 133
    .line 134
    invoke-interface {v9}, Landroidx/compose/ui/focus/FocusProperties;->getCanFocus()Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-eqz v7, :cond_c8

    .line 139
    .line 140
    return p0

    .line 141
    :cond_8c
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    and-int/2addr v9, v0

    .line 146
    if-eqz v9, :cond_c8

    .line 147
    .line 148
    instance-of v9, v7, Landroidx/compose/ui/node/DelegatingNode;

    .line 149
    .line 150
    if-eqz v9, :cond_c8

    .line 151
    .line 152
    move-object v9, v7

    .line 153
    check-cast v9, Landroidx/compose/ui/node/DelegatingNode;

    .line 154
    .line 155
    invoke-virtual {v9}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    move v10, v1

    .line 160
    :goto_9f
    if-eqz v9, :cond_c5

    .line 161
    .line 162
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    and-int/2addr v11, v0

    .line 167
    if-eqz v11, :cond_c0

    .line 168
    .line 169
    add-int/lit8 v10, v10, 0x1

    .line 170
    .line 171
    if-ne v10, p0, :cond_ae

    .line 172
    .line 173
    move-object v7, v9

    .line 174
    goto :goto_c0

    .line 175
    :cond_ae
    if-nez v8, :cond_b7

    .line 176
    .line 177
    new-instance v8, Landroidx/compose/runtime/collection/MutableVector;

    .line 178
    .line 179
    new-array v11, v3, [Landroidx/compose/ui/Modifier$Node;

    .line 180
    .line 181
    invoke-direct {v8, v11, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 182
    .line 183
    .line 184
    :cond_b7
    if-eqz v7, :cond_bd

    .line 185
    .line 186
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-object v7, v6

    .line 190
    :cond_bd
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    :cond_c0
    :goto_c0
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    goto :goto_9f

    .line 198
    :cond_c5
    if-ne v10, p0, :cond_c8

    .line 199
    .line 200
    goto :goto_66

    .line 201
    :cond_c8
    :goto_c8
    invoke-static {v8}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    goto :goto_66

    .line 206
    :cond_cd
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    goto :goto_54

    .line 211
    :cond_d2
    invoke-static {v2, v4, v1}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$addLayoutNodeChildren(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;Z)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_3f

    .line 215
    .line 216
    :cond_d7
    return v1
.end method

.method public isFocusCaptured()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->isFocusCaptured:Z

    .line 2
    .line 3
    return p0
.end method

.method public moveFocus-3ESFkO8(I)Z
    .registers 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->moveFocus-aToIllA(IZ)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public moveFocus-aToIllA(IZ)Z
    .registers 9

    .line 1
    sget-boolean v0, Landroidx/compose/ui/ComposeUiFlags;->isViewFocusFixEnabled:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_15

    .line 5
    .line 6
    sget-boolean v0, Landroidx/compose/ui/ComposeUiFlags;->isBypassUnfocusableComposeViewEnabled:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1e

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1e

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusTargetNode;->isInteropViewHost()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ne v0, v1, :cond_1e

    .line 21
    .line 22
    :cond_15
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->platformFocusOwner:Landroidx/compose/ui/focus/PlatformFocusOwner;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Landroidx/compose/ui/focus/PlatformFocusOwner;->moveFocusInChildren-3ESFkO8(I)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1e

    .line 29
    .line 30
    goto :goto_78

    .line 31
    :cond_1e
    new-instance v0, Llc2;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37
    .line 38
    iput-object v2, v0, Llc2;->a:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v3, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->platformFocusOwner:Landroidx/compose/ui/focus/PlatformFocusOwner;

    .line 45
    .line 46
    invoke-interface {v3}, Landroidx/compose/ui/focus/PlatformFocusOwner;->getEmbeddedViewFocusRect()Landroidx/compose/ui/geometry/Rect;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    new-instance v4, Lk4;

    .line 51
    .line 52
    const/4 v5, 0x2

    .line 53
    invoke-direct {v4, v0, p1, v5}, Lk4;-><init>(Ljava/lang/Object;II)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1, v3, v4}, Landroidx/compose/ui/focus/FocusOwnerImpl;->focusSearch-ULY8qGw(ILandroidx/compose/ui/geometry/Rect;Lax0;)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-static {v3, v4}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_4a

    .line 67
    .line 68
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    if-eq v2, v4, :cond_4a

    .line 73
    .line 74
    goto :goto_78

    .line 75
    :cond_4a
    const/4 v2, 0x0

    .line 76
    if-eqz v3, :cond_89

    .line 77
    .line 78
    iget-object v4, v0, Llc2;->a:Ljava/lang/Object;

    .line 79
    .line 80
    if-nez v4, :cond_52

    .line 81
    .line 82
    goto :goto_89

    .line 83
    :cond_52
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_63

    .line 88
    .line 89
    iget-object v0, v0, Llc2;->a:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_63

    .line 98
    .line 99
    goto :goto_78

    .line 100
    :cond_63
    invoke-static {p1}, Landroidx/compose/ui/focus/FocusOwnerImplKt;->is1dFocusSearch-3ESFkO8(I)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_79

    .line 105
    .line 106
    if-eqz p2, :cond_79

    .line 107
    .line 108
    invoke-virtual {p0, v2, v1, v2, p1}, Landroidx/compose/ui/focus/FocusOwnerImpl;->clearFocus-I7lrPNg(ZZZI)Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-eqz p2, :cond_89

    .line 113
    .line 114
    const/4 p2, 0x0

    .line 115
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/focus/FocusOwnerImpl;->takeFocus-aToIllA(ILandroidx/compose/ui/geometry/Rect;)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-eqz p0, :cond_89

    .line 120
    .line 121
    :goto_78
    return v1

    .line 122
    :cond_79
    sget-boolean p2, Landroidx/compose/ui/ComposeUiFlags;->isViewFocusFixEnabled:Z

    .line 123
    .line 124
    if-nez p2, :cond_89

    .line 125
    .line 126
    sget-boolean p2, Landroidx/compose/ui/ComposeUiFlags;->isBypassUnfocusableComposeViewEnabled:Z

    .line 127
    .line 128
    if-eqz p2, :cond_82

    .line 129
    .line 130
    goto :goto_89

    .line 131
    :cond_82
    iget-object p0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->platformFocusOwner:Landroidx/compose/ui/focus/PlatformFocusOwner;

    .line 132
    .line 133
    invoke-interface {p0, p1}, Landroidx/compose/ui/focus/PlatformFocusOwner;->moveFocusInChildren-3ESFkO8(I)Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    return p0

    .line 138
    :cond_89
    :goto_89
    return v2
.end method

.method public releaseFocus()V
    .registers 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->rootFocusNode:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1, v1}, Landroidx/compose/ui/focus/FocusTransactionsKt;->prepareToClearFocus(Landroidx/compose/ui/focus/FocusTargetNode;ZZ)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1d

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p0, v1}, Landroidx/compose/ui/focus/FocusOwnerImpl;->setActiveFocusTargetNode(Landroidx/compose/ui/focus/FocusTargetNode;)V

    .line 19
    .line 20
    .line 21
    if-eqz v0, :cond_1d

    .line 22
    .line 23
    sget-object p0, Landroidx/compose/ui/focus/FocusStateImpl;->Active:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 24
    .line 25
    sget-object v1, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 26
    .line 27
    invoke-virtual {v0, p0, v1}, Landroidx/compose/ui/focus/FocusTargetNode;->dispatchFocusCallbacks$ui(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V

    .line 28
    .line 29
    .line 30
    :cond_1d
    return-void
.end method

.method public requestOwnerFocus-7o62pno(Landroidx/compose/ui/focus/FocusDirection;Landroidx/compose/ui/geometry/Rect;)Z
    .registers 3

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->platformFocusOwner:Landroidx/compose/ui/focus/PlatformFocusOwner;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Landroidx/compose/ui/focus/PlatformFocusOwner;->requestOwnerFocus-7o62pno(Landroidx/compose/ui/focus/FocusDirection;Landroidx/compose/ui/geometry/Rect;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public resetFocus-3ESFkO8(I)Z
    .registers 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v1, v0, v1, p1}, Landroidx/compose/ui/focus/FocusOwnerImpl;->clearFocus-I7lrPNg(ZZZI)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_9

    .line 8
    .line 9
    return v1

    .line 10
    :cond_9
    new-instance v0, Lk5;

    .line 11
    .line 12
    const/16 v2, 0xb

    .line 13
    .line 14
    invoke-direct {v0, p1, v2}, Lk5;-><init>(II)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p0, p1, v2, v0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->focusSearch-ULY8qGw(ILandroidx/compose/ui/geometry/Rect;Lax0;)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1b

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    :cond_1b
    if-nez v1, :cond_20

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->clearOwnerFocus()V

    .line 31
    .line 32
    .line 33
    :cond_20
    return v1
.end method

.method public scheduleInvalidation(Landroidx/compose/ui/focus/FocusEventModifierNode;)V
    .registers 2

    .line 7
    iget-object p0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->focusInvalidationManager:Landroidx/compose/ui/focus/FocusInvalidationManager;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/focus/FocusInvalidationManager;->scheduleInvalidation(Landroidx/compose/ui/focus/FocusEventModifierNode;)V

    return-void
.end method

.method public scheduleInvalidation(Landroidx/compose/ui/focus/FocusTargetNode;)V
    .registers 2

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->focusInvalidationManager:Landroidx/compose/ui/focus/FocusInvalidationManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/ui/focus/FocusInvalidationManager;->scheduleInvalidation(Landroidx/compose/ui/focus/FocusTargetNode;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public scheduleInvalidationForOwner()V
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->focusInvalidationManager:Landroidx/compose/ui/focus/FocusInvalidationManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusInvalidationManager;->scheduleInvalidation()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setActiveFocusTargetNode(Landroidx/compose/ui/focus/FocusTargetNode;)V
    .registers 6

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->activeFocusTargetNode:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->activeFocusTargetNode:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_9

    .line 7
    .line 8
    if-eq v0, p1, :cond_c

    .line 9
    .line 10
    :cond_9
    invoke-virtual {p0, v1}, Landroidx/compose/ui/focus/FocusOwnerImpl;->setFocusCaptured(Z)V

    .line 11
    .line 12
    .line 13
    :cond_c
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getListeners()Landroidx/collection/MutableObjectList;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object v2, p0, Landroidx/collection/ObjectList;->content:[Ljava/lang/Object;

    .line 18
    .line 19
    iget p0, p0, Landroidx/collection/ObjectList;->_size:I

    .line 20
    .line 21
    :goto_14
    if-ge v1, p0, :cond_20

    .line 22
    .line 23
    aget-object v3, v2, v1

    .line 24
    .line 25
    check-cast v3, Landroidx/compose/ui/focus/FocusListener;

    .line 26
    .line 27
    invoke-interface {v3, v0, p1}, Landroidx/compose/ui/focus/FocusListener;->onFocusChanged(Landroidx/compose/ui/focus/FocusTargetModifierNode;Landroidx/compose/ui/focus/FocusTargetModifierNode;)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_14

    .line 33
    :cond_20
    return-void
.end method

.method public setFocusCaptured(Z)V
    .registers 3

    .line 1
    if-eqz p1, :cond_b

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    goto :goto_b

    .line 10
    :cond_9
    const/4 v0, 0x0

    .line 11
    goto :goto_c

    .line 12
    :cond_b
    :goto_b
    const/4 v0, 0x1

    .line 13
    :goto_c
    if-nez v0, :cond_13

    .line 14
    .line 15
    const-string v0, "Cannot capture focus when the active focus target node is unset"

    .line 16
    .line 17
    invoke-static {v0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_13
    iput-boolean p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->isFocusCaptured:Z

    .line 21
    .line 22
    return-void
.end method

.method public final setRootFocusNode$ui(Landroidx/compose/ui/focus/FocusTargetNode;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->rootFocusNode:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 2
    .line 3
    return-void
.end method

.method public takeFocus-aToIllA(ILandroidx/compose/ui/geometry/Rect;)Z
    .registers 5

    .line 1
    new-instance v0, Lk5;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lk5;-><init>(II)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, v0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->focusSearch-ULY8qGw(ILandroidx/compose/ui/geometry/Rect;Lax0;)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_12

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_12
    const/4 p0, 0x0

    .line 20
    return p0
.end method

###### Class androidx.compose.ui.focus.FocusOwnerImpl.WhenMappings (androidx.compose.ui.focus.FocusOwnerImpl$WhenMappings)
.class public final synthetic Landroidx/compose/ui/focus/FocusOwnerImpl$WhenMappings;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/focus/FocusOwnerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    invoke-static {}, Landroidx/compose/ui/focus/CustomDestinationResult;->values()[Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    :try_start_7
    sget-object v1, Landroidx/compose/ui/focus/CustomDestinationResult;->Redirected:Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    .line 16
    .line 17
    :catch_10
    :try_start_10
    sget-object v1, Landroidx/compose/ui/focus/CustomDestinationResult;->Cancelled:Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x2

    .line 24
    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    .line 25
    .line 26
    :catch_19
    :try_start_19
    sget-object v1, Landroidx/compose/ui/focus/CustomDestinationResult;->RedirectCancelled:Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x3

    .line 33
    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    .line 34
    .line 35
    :catch_22
    :try_start_22
    sget-object v1, Landroidx/compose/ui/focus/CustomDestinationResult;->None:Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x4

    .line 42
    aput v2, v0, v1
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_2b} :catch_2b

    .line 43
    .line 44
    :catch_2b
    sput-object v0, Landroidx/compose/ui/focus/FocusOwnerImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 45
    .line 46
    return-void
.end method

###### Class androidx.compose.ui.focus.FocusOwnerImpl$modifier$1 (androidx.compose.ui.focus.FocusOwnerImpl$modifier$1)
.class public final Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;
.super Landroidx/compose/ui/node/ModifierNodeElement;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/focus/FocusOwnerImpl;-><init>(Landroidx/compose/ui/focus/PlatformFocusOwner;Landroidx/compose/ui/node/Owner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/ModifierNodeElement<",
        "Landroidx/compose/ui/focus/FocusTargetNode;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/compose/ui/focus/FocusOwnerImpl;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/focus/FocusOwnerImpl;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;->this$0:Landroidx/compose/ui/focus/FocusOwnerImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/compose/ui/node/ModifierNodeElement;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic create()Landroidx/compose/ui/Modifier$Node;
    .registers 1

    .line 8
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;->create()Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object p0

    return-object p0
.end method

.method public create()Landroidx/compose/ui/focus/FocusTargetNode;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;->this$0:Landroidx/compose/ui/focus/FocusOwnerImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getRootFocusNode$ui()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    if-ne p1, p0, :cond_4

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_4
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method public hashCode()I
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;->this$0:Landroidx/compose/ui/focus/FocusOwnerImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->getRootFocusNode$ui()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public inspectableProperties(Landroidx/compose/ui/platform/InspectorInfo;)V
    .registers 2

    .line 1
    const-string p0, "RootFocusTarget"

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroidx/compose/ui/platform/InspectorInfo;->setName(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic update(Landroidx/compose/ui/Modifier$Node;)V
    .registers 2

    .line 1
    check-cast p1, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;->update(Landroidx/compose/ui/focus/FocusTargetNode;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public update(Landroidx/compose/ui/focus/FocusTargetNode;)V
    .registers 2

    .line 7
    return-void
.end method
