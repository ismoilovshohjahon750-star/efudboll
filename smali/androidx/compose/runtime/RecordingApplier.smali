###### Class androidx.compose.runtime.RecordingApplier (androidx.compose.runtime.RecordingApplier)
.class public final Landroidx/compose/runtime/RecordingApplier;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/compose/runtime/Applier;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/runtime/RecordingApplier$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<N:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/compose/runtime/Applier<",
        "TN;>;"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final APPLY:I = 0x7

.field public static final CLEAR:I = 0x4

.field public static final Companion:Landroidx/compose/runtime/RecordingApplier$Companion;

.field public static final DOWN:I = 0x1

.field public static final INSERT_BOTTOM_UP:I = 0x5

.field public static final INSERT_TOP_DOWN:I = 0x6

.field public static final MOVE:I = 0x3

.field public static final RECOMPOSE_PENDING:I = 0x9

.field public static final REMOVE:I = 0x2

.field public static final REUSE:I = 0x8

.field public static final UP:I


# instance fields
.field private current:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TN;"
        }
    .end annotation
.end field

.field private final instances:Landroidx/collection/MutableObjectList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableObjectList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final operations:Landroidx/collection/MutableIntList;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Landroidx/compose/runtime/RecordingApplier$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/runtime/RecordingApplier$Companion;-><init>(Lxd0;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/compose/runtime/RecordingApplier;->Companion:Landroidx/compose/runtime/RecordingApplier$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Landroidx/compose/runtime/RecordingApplier;->$stable:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TN;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/collection/MutableIntList;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v1, v2, v3}, Landroidx/collection/MutableIntList;-><init>(IILxd0;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Landroidx/compose/runtime/RecordingApplier;->operations:Landroidx/collection/MutableIntList;

    .line 13
    .line 14
    new-instance v0, Landroidx/collection/MutableObjectList;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3}, Landroidx/collection/MutableObjectList;-><init>(IILxd0;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Landroidx/compose/runtime/RecordingApplier;->instances:Landroidx/collection/MutableObjectList;

    .line 20
    .line 21
    iput-object p1, p0, Landroidx/compose/runtime/RecordingApplier;->current:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public apply(Lex0;Ljava/lang/Object;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/RecordingApplier;->operations:Landroidx/collection/MutableIntList;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-virtual {v0, v1}, Landroidx/collection/MutableIntList;->add(I)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/runtime/RecordingApplier;->instances:Landroidx/collection/MutableObjectList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Landroidx/compose/runtime/RecordingApplier;->instances:Landroidx/collection/MutableObjectList;

    .line 13
    .line 14
    invoke-virtual {p0, p2}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public clear()V
    .registers 2

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/RecordingApplier;->operations:Landroidx/collection/MutableIntList;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-virtual {p0, v0}, Landroidx/collection/MutableIntList;->add(I)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public down(Ljava/lang/Object;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TN;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/RecordingApplier;->operations:Landroidx/collection/MutableIntList;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroidx/collection/MutableIntList;->add(I)Z

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Landroidx/compose/runtime/RecordingApplier;->instances:Landroidx/collection/MutableObjectList;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getCurrent()Ljava/lang/Object;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TN;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/RecordingApplier;->current:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public insertBottomUp(ILjava/lang/Object;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITN;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/RecordingApplier;->operations:Landroidx/collection/MutableIntList;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-virtual {v0, v1}, Landroidx/collection/MutableIntList;->add(I)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/runtime/RecordingApplier;->operations:Landroidx/collection/MutableIntList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroidx/collection/MutableIntList;->add(I)Z

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Landroidx/compose/runtime/RecordingApplier;->instances:Landroidx/collection/MutableObjectList;

    .line 13
    .line 14
    invoke-virtual {p0, p2}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public insertTopDown(ILjava/lang/Object;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITN;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/RecordingApplier;->operations:Landroidx/collection/MutableIntList;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-virtual {v0, v1}, Landroidx/collection/MutableIntList;->add(I)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/runtime/RecordingApplier;->operations:Landroidx/collection/MutableIntList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroidx/collection/MutableIntList;->add(I)Z

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Landroidx/compose/runtime/RecordingApplier;->instances:Landroidx/collection/MutableObjectList;

    .line 13
    .line 14
    invoke-virtual {p0, p2}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final markRecomposePending()V
    .registers 2

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/RecordingApplier;->operations:Landroidx/collection/MutableIntList;

    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroidx/collection/MutableIntList;->add(I)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public move(III)V
    .registers 6

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/RecordingApplier;->operations:Landroidx/collection/MutableIntList;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {v0, v1}, Landroidx/collection/MutableIntList;->add(I)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/runtime/RecordingApplier;->operations:Landroidx/collection/MutableIntList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroidx/collection/MutableIntList;->add(I)Z

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Landroidx/compose/runtime/RecordingApplier;->operations:Landroidx/collection/MutableIntList;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroidx/collection/MutableIntList;->add(I)Z

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Landroidx/compose/runtime/RecordingApplier;->operations:Landroidx/collection/MutableIntList;

    .line 18
    .line 19
    invoke-virtual {p0, p3}, Landroidx/collection/MutableIntList;->add(I)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onBeginChanges()V
    .registers 1

    .line 1
    return-void
.end method

.method public final onEndChanges()V
    .registers 1

    .line 1
    return-void
.end method

.method public final playTo(Landroidx/compose/runtime/Applier;Landroidx/compose/runtime/internal/RememberEventDispatcher;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/Applier<",
            "TN;>;",
            "Landroidx/compose/runtime/internal/RememberEventDispatcher;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v3, p0, Landroidx/compose/runtime/RecordingApplier;->operations:Landroidx/collection/MutableIntList;

    .line 2
    .line 3
    iget v0, v3, Landroidx/collection/IntList;->_size:I

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/compose/runtime/RecordingApplier;->instances:Landroidx/collection/MutableObjectList;

    .line 6
    .line 7
    new-instance v2, Landroidx/collection/MutableObjectList;

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    invoke-direct {v2, v4, v5, p0}, Landroidx/collection/MutableObjectList;-><init>(IILxd0;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Landroidx/compose/runtime/Applier;->onBeginChanges()V

    .line 16
    .line 17
    .line 18
    move p0, v4

    .line 19
    :goto_12
    if-ge v4, v0, :cond_bf

    .line 20
    .line 21
    add-int/lit8 v6, v4, 0x1

    .line 22
    .line 23
    :try_start_16
    invoke-virtual {v3, v4}, Landroidx/collection/IntList;->get(I)I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    packed-switch v7, :pswitch_data_e2

    .line 28
    .line 29
    .line 30
    goto :goto_55

    .line 31
    :pswitch_1e
    invoke-interface {p1}, Landroidx/compose/runtime/Applier;->getCurrent()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    instance-of v7, v4, Landroidx/compose/runtime/ComposeNodeLifecycleCallback;

    .line 36
    .line 37
    if-eqz v7, :cond_36

    .line 38
    .line 39
    move-object v7, v4

    .line 40
    check-cast v7, Landroidx/compose/runtime/ComposeNodeLifecycleCallback;

    .line 41
    .line 42
    invoke-virtual {p2, v7}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->dispatchOnDeactivateIfNecessary(Landroidx/compose/runtime/ComposeNodeLifecycleCallback;)V

    .line 43
    .line 44
    .line 45
    goto :goto_36

    .line 46
    :catchall_2d
    move-exception v0

    .line 47
    move-object p0, v0

    .line 48
    goto/16 :goto_dd

    .line 49
    .line 50
    :catch_31
    move-exception v0

    .line 51
    move-object p0, v0

    .line 52
    move v4, v6

    .line 53
    goto/16 :goto_d5

    .line 54
    .line 55
    :cond_36
    :goto_36
    invoke-virtual {v2, v4}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    invoke-interface {p1}, Landroidx/compose/runtime/Applier;->reuse()V

    .line 59
    .line 60
    .line 61
    goto :goto_55

    .line 62
    :pswitch_3d
    add-int/lit8 v4, p0, 0x1

    .line 63
    .line 64
    invoke-virtual {v1, p0}, Landroidx/collection/ObjectList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    const/4 v8, 0x2

    .line 72
    invoke-static {v8, v7}, Lq63;->h(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    check-cast v7, Lex0;

    .line 76
    .line 77
    add-int/lit8 p0, p0, 0x2

    .line 78
    .line 79
    invoke-virtual {v1, v4}, Landroidx/collection/ObjectList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-interface {p1, v7, v4}, Landroidx/compose/runtime/Applier;->apply(Lex0;Ljava/lang/Object;)V
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_55} :catch_31
    .catchall {:try_start_16 .. :try_end_55} :catchall_2d

    .line 84
    .line 85
    .line 86
    :goto_55
    move v4, v6

    .line 87
    goto :goto_12

    .line 88
    :pswitch_57
    add-int/lit8 v4, v4, 0x2

    .line 89
    .line 90
    :try_start_59
    invoke-virtual {v3, v6}, Landroidx/collection/IntList;->get(I)I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    add-int/lit8 v7, p0, 0x1

    .line 95
    .line 96
    invoke-virtual {v1, p0}, Landroidx/collection/ObjectList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-interface {p1, v6, p0}, Landroidx/compose/runtime/Applier;->insertTopDown(ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :goto_66
    move p0, v7

    .line 104
    goto :goto_12

    .line 105
    :catch_68
    move-exception v0

    .line 106
    move-object p0, v0

    .line 107
    goto/16 :goto_d5

    .line 108
    .line 109
    :pswitch_6c
    add-int/lit8 v4, v4, 0x2

    .line 110
    .line 111
    invoke-virtual {v3, v6}, Landroidx/collection/IntList;->get(I)I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    add-int/lit8 v7, p0, 0x1

    .line 116
    .line 117
    invoke-virtual {v1, p0}, Landroidx/collection/ObjectList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-interface {p1, v6, p0}, Landroidx/compose/runtime/Applier;->insertBottomUp(ILjava/lang/Object;)V
    :try_end_7b
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_7b} :catch_68
    .catchall {:try_start_59 .. :try_end_7b} :catchall_2d

    .line 122
    .line 123
    .line 124
    goto :goto_66

    .line 125
    :pswitch_7c
    :try_start_7c
    invoke-interface {p1}, Landroidx/compose/runtime/Applier;->clear()V
    :try_end_7f
    .catch Ljava/lang/Exception; {:try_start_7c .. :try_end_7f} :catch_31
    .catchall {:try_start_7c .. :try_end_7f} :catchall_2d

    .line 126
    .line 127
    .line 128
    goto :goto_55

    .line 129
    :pswitch_80
    add-int/lit8 v7, v4, 0x2

    .line 130
    .line 131
    :try_start_82
    invoke-virtual {v3, v6}, Landroidx/collection/IntList;->get(I)I

    .line 132
    .line 133
    .line 134
    move-result v6
    :try_end_86
    .catch Ljava/lang/Exception; {:try_start_82 .. :try_end_86} :catch_9b
    .catchall {:try_start_82 .. :try_end_86} :catchall_2d

    .line 135
    add-int/lit8 v8, v4, 0x3

    .line 136
    .line 137
    :try_start_88
    invoke-virtual {v3, v7}, Landroidx/collection/IntList;->get(I)I

    .line 138
    .line 139
    .line 140
    move-result v7
    :try_end_8c
    .catch Ljava/lang/Exception; {:try_start_88 .. :try_end_8c} :catch_97
    .catchall {:try_start_88 .. :try_end_8c} :catchall_2d

    .line 141
    add-int/lit8 v4, v4, 0x4

    .line 142
    .line 143
    :try_start_8e
    invoke-virtual {v3, v8}, Landroidx/collection/IntList;->get(I)I

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    invoke-interface {p1, v6, v7, v8}, Landroidx/compose/runtime/Applier;->move(III)V
    :try_end_95
    .catch Ljava/lang/Exception; {:try_start_8e .. :try_end_95} :catch_68
    .catchall {:try_start_8e .. :try_end_95} :catchall_2d

    .line 148
    .line 149
    .line 150
    goto/16 :goto_12

    .line 151
    .line 152
    :catch_97
    move-exception v0

    .line 153
    move-object p0, v0

    .line 154
    move v4, v8

    .line 155
    goto :goto_d5

    .line 156
    :catch_9b
    move-exception v0

    .line 157
    move-object p0, v0

    .line 158
    move v4, v7

    .line 159
    goto :goto_d5

    .line 160
    :pswitch_9f
    add-int/lit8 v7, v4, 0x2

    .line 161
    .line 162
    :try_start_a1
    invoke-virtual {v3, v6}, Landroidx/collection/IntList;->get(I)I

    .line 163
    .line 164
    .line 165
    move-result v6
    :try_end_a5
    .catch Ljava/lang/Exception; {:try_start_a1 .. :try_end_a5} :catch_9b
    .catchall {:try_start_a1 .. :try_end_a5} :catchall_2d

    .line 166
    add-int/lit8 v4, v4, 0x3

    .line 167
    .line 168
    :try_start_a7
    invoke-virtual {v3, v7}, Landroidx/collection/IntList;->get(I)I

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    invoke-interface {p1, v6, v7}, Landroidx/compose/runtime/Applier;->remove(II)V
    :try_end_ae
    .catch Ljava/lang/Exception; {:try_start_a7 .. :try_end_ae} :catch_68
    .catchall {:try_start_a7 .. :try_end_ae} :catchall_2d

    .line 173
    .line 174
    .line 175
    goto/16 :goto_12

    .line 176
    .line 177
    :pswitch_b0
    add-int/lit8 v4, p0, 0x1

    .line 178
    .line 179
    :try_start_b2
    invoke-virtual {v1, p0}, Landroidx/collection/ObjectList;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Applier;->down(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    move p0, v4

    .line 187
    goto :goto_55

    .line 188
    :pswitch_bb
    invoke-interface {p1}, Landroidx/compose/runtime/Applier;->up()V
    :try_end_be
    .catch Ljava/lang/Exception; {:try_start_b2 .. :try_end_be} :catch_31
    .catchall {:try_start_b2 .. :try_end_be} :catchall_2d

    .line 189
    .line 190
    .line 191
    goto :goto_55

    .line 192
    :cond_bf
    :try_start_bf
    invoke-virtual {v1}, Landroidx/collection/ObjectList;->getSize()I

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    if-ne p0, p2, :cond_c6

    .line 197
    .line 198
    goto :goto_cb

    .line 199
    :cond_c6
    const-string p0, "Applier operation size mismatch"

    .line 200
    .line 201
    invoke-static {p0}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :goto_cb
    invoke-virtual {v1}, Landroidx/collection/MutableObjectList;->clear()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3}, Landroidx/collection/MutableIntList;->clear()V
    :try_end_d1
    .catch Ljava/lang/Exception; {:try_start_bf .. :try_end_d1} :catch_68
    .catchall {:try_start_bf .. :try_end_d1} :catchall_2d

    .line 208
    .line 209
    .line 210
    invoke-interface {p1}, Landroidx/compose/runtime/Applier;->onEndChanges()V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :goto_d5
    :try_start_d5
    new-instance v0, Landroidx/compose/runtime/ComposePausableCompositionException;

    .line 215
    .line 216
    sub-int/2addr v4, v5

    .line 217
    move-object v5, p0

    .line 218
    invoke-direct/range {v0 .. v5}, Landroidx/compose/runtime/ComposePausableCompositionException;-><init>(Landroidx/collection/ObjectList;Landroidx/collection/ObjectList;Landroidx/collection/IntList;ILjava/lang/Throwable;)V

    .line 219
    .line 220
    .line 221
    throw v0
    :try_end_dd
    .catchall {:try_start_d5 .. :try_end_dd} :catchall_2d

    .line 222
    :goto_dd
    invoke-interface {p1}, Landroidx/compose/runtime/Applier;->onEndChanges()V

    .line 223
    .line 224
    .line 225
    throw p0

    .line 226
    nop

    .line 227
    :pswitch_data_e2
    .packed-switch 0x0
        :pswitch_bb
        :pswitch_b0
        :pswitch_9f
        :pswitch_80
        :pswitch_7c
        :pswitch_6c
        :pswitch_57
        :pswitch_3d
        :pswitch_1e
    .end packed-switch
.end method

.method public remove(II)V
    .registers 5

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/RecordingApplier;->operations:Landroidx/collection/MutableIntList;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1}, Landroidx/collection/MutableIntList;->add(I)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/runtime/RecordingApplier;->operations:Landroidx/collection/MutableIntList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroidx/collection/MutableIntList;->add(I)Z

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Landroidx/compose/runtime/RecordingApplier;->operations:Landroidx/collection/MutableIntList;

    .line 13
    .line 14
    invoke-virtual {p0, p2}, Landroidx/collection/MutableIntList;->add(I)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public reuse()V
    .registers 2

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/RecordingApplier;->operations:Landroidx/collection/MutableIntList;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroidx/collection/MutableIntList;->add(I)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setCurrent(Ljava/lang/Object;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TN;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/runtime/RecordingApplier;->current:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public up()V
    .registers 2

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/RecordingApplier;->operations:Landroidx/collection/MutableIntList;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Landroidx/collection/MutableIntList;->add(I)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

###### Class androidx.compose.runtime.RecordingApplier.Companion (androidx.compose.runtime.RecordingApplier$Companion)
.class public final Landroidx/compose/runtime/RecordingApplier$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/runtime/RecordingApplier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxd0;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroidx/compose/runtime/RecordingApplier$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
