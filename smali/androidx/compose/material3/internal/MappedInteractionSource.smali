###### Class androidx.compose.material3.internal.MappedInteractionSource (androidx.compose.material3.internal.MappedInteractionSource)
.class public final Landroidx/compose/material3/internal/MappedInteractionSource;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/compose/foundation/interaction/InteractionSource;


# static fields
.field public static final $stable:I


# instance fields
.field private final delta:J

.field private final interactions:Lst0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lst0;"
        }
    .end annotation
.end field

.field private final mappedPresses:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroidx/compose/foundation/interaction/PressInteraction$Press;",
            "Landroidx/compose/foundation/interaction/PressInteraction$Press;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroidx/compose/foundation/interaction/InteractionSource;J)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Landroidx/compose/material3/internal/MappedInteractionSource;->delta:J

    .line 5
    .line 6
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Landroidx/compose/material3/internal/MappedInteractionSource;->mappedPresses:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {p1}, Landroidx/compose/foundation/interaction/InteractionSource;->getInteractions()Lst0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Landroidx/compose/material3/internal/MappedInteractionSource$special$$inlined$map$1;

    .line 18
    .line 19
    invoke-direct {p2, p1, p0}, Landroidx/compose/material3/internal/MappedInteractionSource$special$$inlined$map$1;-><init>(Lst0;Landroidx/compose/material3/internal/MappedInteractionSource;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Landroidx/compose/material3/internal/MappedInteractionSource;->interactions:Lst0;

    .line 23
    .line 24
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/foundation/interaction/InteractionSource;JLxd0;)V
    .registers 5

    .line 25
    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/material3/internal/MappedInteractionSource;-><init>(Landroidx/compose/foundation/interaction/InteractionSource;J)V

    return-void
.end method

.method public static final synthetic access$getMappedPresses$p(Landroidx/compose/material3/internal/MappedInteractionSource;)Ljava/util/Map;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/internal/MappedInteractionSource;->mappedPresses:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$mapPress(Landroidx/compose/material3/internal/MappedInteractionSource;Landroidx/compose/foundation/interaction/PressInteraction$Press;)Landroidx/compose/foundation/interaction/PressInteraction$Press;
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Landroidx/compose/material3/internal/MappedInteractionSource;->mapPress(Landroidx/compose/foundation/interaction/PressInteraction$Press;)Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final mapPress(Landroidx/compose/foundation/interaction/PressInteraction$Press;)Landroidx/compose/foundation/interaction/PressInteraction$Press;
    .registers 5

    .line 1
    new-instance v0, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/compose/foundation/interaction/PressInteraction$Press;->getPressPosition-F1C5BW0()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-wide p0, p0, Landroidx/compose/material3/internal/MappedInteractionSource;->delta:J

    .line 8
    .line 9
    invoke-static {v1, v2, p0, p1}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, p1, v1}, Landroidx/compose/foundation/interaction/PressInteraction$Press;-><init>(JLxd0;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method


# virtual methods
.method public getInteractions()Lst0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lst0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/internal/MappedInteractionSource;->interactions:Lst0;

    .line 2
    .line 3
    return-object p0
.end method

###### Class androidx.compose.material3.internal.MappedInteractionSource$special$$inlined$map$1 (androidx.compose.material3.internal.MappedInteractionSource$special$$inlined$map$1)
.class public final Landroidx/compose/material3/internal/MappedInteractionSource$special$$inlined$map$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lst0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/internal/MappedInteractionSource;-><init>(Landroidx/compose/foundation/interaction/InteractionSource;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lst0;"
    }
.end annotation


# instance fields
.field final synthetic $this_unsafeTransform$inlined:Lst0;

.field final synthetic this$0:Landroidx/compose/material3/internal/MappedInteractionSource;


# direct methods
.method public constructor <init>(Lst0;Landroidx/compose/material3/internal/MappedInteractionSource;)V
    .registers 3

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/internal/MappedInteractionSource$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lst0;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material3/internal/MappedInteractionSource$special$$inlined$map$1;->this$0:Landroidx/compose/material3/internal/MappedInteractionSource;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public collect(Ltt0;Lw20;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget-object v0, p0, Landroidx/compose/material3/internal/MappedInteractionSource$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lst0;

    .line 2
    .line 3
    new-instance v1, Landroidx/compose/material3/internal/MappedInteractionSource$special$$inlined$map$1$2;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/material3/internal/MappedInteractionSource$special$$inlined$map$1;->this$0:Landroidx/compose/material3/internal/MappedInteractionSource;

    .line 6
    .line 7
    invoke-direct {v1, p1, p0}, Landroidx/compose/material3/internal/MappedInteractionSource$special$$inlined$map$1$2;-><init>(Ltt0;Landroidx/compose/material3/internal/MappedInteractionSource;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1, p2}, Lst0;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, La70;->a:La70;

    .line 15
    .line 16
    if-ne p0, p1, :cond_12

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_12
    sget-object p0, Ls73;->a:Ls73;

    .line 20
    .line 21
    return-object p0
.end method

###### Class androidx.compose.material3.internal.MappedInteractionSource$special$$inlined$map$1.AnonymousClass2 (androidx.compose.material3.internal.MappedInteractionSource$special$$inlined$map$1$2)
.class public final Landroidx/compose/material3/internal/MappedInteractionSource$special$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ltt0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/internal/MappedInteractionSource$special$$inlined$map$1;->collect(Ltt0;Lw20;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ltt0;"
    }
.end annotation


# instance fields
.field final synthetic $this_unsafeFlow:Ltt0;

.field final synthetic this$0:Landroidx/compose/material3/internal/MappedInteractionSource;


# direct methods
.method public constructor <init>(Ltt0;Landroidx/compose/material3/internal/MappedInteractionSource;)V
    .registers 3

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/internal/MappedInteractionSource$special$$inlined$map$1$2;->$this_unsafeFlow:Ltt0;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material3/internal/MappedInteractionSource$special$$inlined$map$1$2;->this$0:Landroidx/compose/material3/internal/MappedInteractionSource;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lw20;)Ljava/lang/Object;
    .registers 7

    .line 1
    instance-of v0, p2, Landroidx/compose/material3/internal/MappedInteractionSource$special$$inlined$map$1$2$1;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Landroidx/compose/material3/internal/MappedInteractionSource$special$$inlined$map$1$2$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/compose/material3/internal/MappedInteractionSource$special$$inlined$map$1$2$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/compose/material3/internal/MappedInteractionSource$special$$inlined$map$1$2$1;->label:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Landroidx/compose/material3/internal/MappedInteractionSource$special$$inlined$map$1$2$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Landroidx/compose/material3/internal/MappedInteractionSource$special$$inlined$map$1$2$1;-><init>(Landroidx/compose/material3/internal/MappedInteractionSource$special$$inlined$map$1$2;Lw20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p2, v0, Landroidx/compose/material3/internal/MappedInteractionSource$special$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Landroidx/compose/material3/internal/MappedInteractionSource$special$$inlined$map$1$2$1;->label:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2d

    .line 31
    .line 32
    if-ne v1, v2, :cond_26

    .line 33
    .line 34
    invoke-static {p2}, Lck3;->K(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_94

    .line 38
    .line 39
    :cond_26
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    return-object p0

    .line 46
    :cond_2d
    invoke-static {p2}, Lck3;->K(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Landroidx/compose/material3/internal/MappedInteractionSource$special$$inlined$map$1$2;->$this_unsafeFlow:Ltt0;

    .line 50
    .line 51
    check-cast p1, Landroidx/compose/foundation/interaction/Interaction;

    .line 52
    .line 53
    instance-of v1, p1, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 54
    .line 55
    if-eqz v1, :cond_4c

    .line 56
    .line 57
    iget-object v1, p0, Landroidx/compose/material3/internal/MappedInteractionSource$special$$inlined$map$1$2;->this$0:Landroidx/compose/material3/internal/MappedInteractionSource;

    .line 58
    .line 59
    move-object v3, p1

    .line 60
    check-cast v3, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 61
    .line 62
    invoke-static {v1, v3}, Landroidx/compose/material3/internal/MappedInteractionSource;->access$mapPress(Landroidx/compose/material3/internal/MappedInteractionSource;Landroidx/compose/foundation/interaction/PressInteraction$Press;)Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object p0, p0, Landroidx/compose/material3/internal/MappedInteractionSource$special$$inlined$map$1$2;->this$0:Landroidx/compose/material3/internal/MappedInteractionSource;

    .line 67
    .line 68
    invoke-static {p0}, Landroidx/compose/material3/internal/MappedInteractionSource;->access$getMappedPresses$p(Landroidx/compose/material3/internal/MappedInteractionSource;)Ljava/util/Map;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-object p1, v1

    .line 76
    goto :goto_89

    .line 77
    :cond_4c
    instance-of v1, p1, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;

    .line 78
    .line 79
    if-eqz v1, :cond_6b

    .line 80
    .line 81
    iget-object p0, p0, Landroidx/compose/material3/internal/MappedInteractionSource$special$$inlined$map$1$2;->this$0:Landroidx/compose/material3/internal/MappedInteractionSource;

    .line 82
    .line 83
    invoke-static {p0}, Landroidx/compose/material3/internal/MappedInteractionSource;->access$getMappedPresses$p(Landroidx/compose/material3/internal/MappedInteractionSource;)Ljava/util/Map;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p1, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;

    .line 88
    .line 89
    invoke-virtual {p1}, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;->getPress()Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-interface {p0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 98
    .line 99
    if-nez p0, :cond_65

    .line 100
    .line 101
    goto :goto_89

    .line 102
    :cond_65
    new-instance p1, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;

    .line 103
    .line 104
    invoke-direct {p1, p0}, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;-><init>(Landroidx/compose/foundation/interaction/PressInteraction$Press;)V

    .line 105
    .line 106
    .line 107
    goto :goto_89

    .line 108
    :cond_6b
    instance-of v1, p1, Landroidx/compose/foundation/interaction/PressInteraction$Release;

    .line 109
    .line 110
    if-eqz v1, :cond_89

    .line 111
    .line 112
    iget-object p0, p0, Landroidx/compose/material3/internal/MappedInteractionSource$special$$inlined$map$1$2;->this$0:Landroidx/compose/material3/internal/MappedInteractionSource;

    .line 113
    .line 114
    invoke-static {p0}, Landroidx/compose/material3/internal/MappedInteractionSource;->access$getMappedPresses$p(Landroidx/compose/material3/internal/MappedInteractionSource;)Ljava/util/Map;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p1, Landroidx/compose/foundation/interaction/PressInteraction$Release;

    .line 119
    .line 120
    invoke-virtual {p1}, Landroidx/compose/foundation/interaction/PressInteraction$Release;->getPress()Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-interface {p0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 129
    .line 130
    if-nez p0, :cond_84

    .line 131
    .line 132
    goto :goto_89

    .line 133
    :cond_84
    new-instance p1, Landroidx/compose/foundation/interaction/PressInteraction$Release;

    .line 134
    .line 135
    invoke-direct {p1, p0}, Landroidx/compose/foundation/interaction/PressInteraction$Release;-><init>(Landroidx/compose/foundation/interaction/PressInteraction$Press;)V

    .line 136
    .line 137
    .line 138
    :cond_89
    :goto_89
    iput v2, v0, Landroidx/compose/material3/internal/MappedInteractionSource$special$$inlined$map$1$2$1;->label:I

    .line 139
    .line 140
    invoke-interface {p2, p1, v0}, Ltt0;->emit(Ljava/lang/Object;Lw20;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    sget-object p1, La70;->a:La70;

    .line 145
    .line 146
    if-ne p0, p1, :cond_94

    .line 147
    .line 148
    return-object p1

    .line 149
    :cond_94
    :goto_94
    sget-object p0, Ls73;->a:Ls73;

    .line 150
    .line 151
    return-object p0
.end method

###### Class androidx.compose.material3.internal.MappedInteractionSource$special$$inlined$map$1.AnonymousClass2.AnonymousClass1 (androidx.compose.material3.internal.MappedInteractionSource$special$$inlined$map$1$2$1)
.class public final Landroidx/compose/material3/internal/MappedInteractionSource$special$$inlined$map$1$2$1;
.super Ly20;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/internal/MappedInteractionSource$special$$inlined$map$1$2;->emit(Ljava/lang/Object;Lw20;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lld0;
    c = "androidx.compose.material3.internal.MappedInteractionSource$special$$inlined$map$1$2"
    f = "MappedInteractionSource.kt"
    l = {
        0xdb
    }
    m = "emit"
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Landroidx/compose/material3/internal/MappedInteractionSource$special$$inlined$map$1$2;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/internal/MappedInteractionSource$special$$inlined$map$1$2;Lw20;)V
    .registers 3

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/internal/MappedInteractionSource$special$$inlined$map$1$2$1;->this$0:Landroidx/compose/material3/internal/MappedInteractionSource$special$$inlined$map$1$2;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ly20;-><init>(Lw20;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/internal/MappedInteractionSource$special$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Landroidx/compose/material3/internal/MappedInteractionSource$special$$inlined$map$1$2$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Landroidx/compose/material3/internal/MappedInteractionSource$special$$inlined$map$1$2$1;->label:I

    .line 9
    .line 10
    iget-object p1, p0, Landroidx/compose/material3/internal/MappedInteractionSource$special$$inlined$map$1$2$1;->this$0:Landroidx/compose/material3/internal/MappedInteractionSource$special$$inlined$map$1$2;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Landroidx/compose/material3/internal/MappedInteractionSource$special$$inlined$map$1$2;->emit(Ljava/lang/Object;Lw20;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
