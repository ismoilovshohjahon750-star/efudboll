###### Class androidx.compose.foundation.style.StyleAnimations$Entry$animate$1 (androidx.compose.foundation.style.StyleAnimations$Entry$animate$1)
.class final Landroidx/compose/foundation/style/StyleAnimations$Entry$animate$1;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/style/StyleAnimations$Entry;->animate(Lu60;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfw2;",
        "Lex0;"
    }
.end annotation

.annotation runtime Lld0;
    c = "androidx.compose.foundation.style.StyleAnimations$Entry$animate$1"
    f = "StyleAnimations.kt"
    l = {
        0x43
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Landroidx/compose/foundation/style/StyleAnimations;

.field final synthetic this$1:Landroidx/compose/foundation/style/StyleAnimations$Entry;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/style/StyleAnimations;Landroidx/compose/foundation/style/StyleAnimations$Entry;Lw20;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/style/StyleAnimations;",
            "Landroidx/compose/foundation/style/StyleAnimations$Entry;",
            "Lw20;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleAnimations$Entry$animate$1;->this$0:Landroidx/compose/foundation/style/StyleAnimations;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/foundation/style/StyleAnimations$Entry$animate$1;->this$1:Landroidx/compose/foundation/style/StyleAnimations$Entry;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lfw2;-><init>(ILw20;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lw20;",
            ")",
            "Lw20;"
        }
    .end annotation

    .line 1
    new-instance p1, Landroidx/compose/foundation/style/StyleAnimations$Entry$animate$1;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleAnimations$Entry$animate$1;->this$0:Landroidx/compose/foundation/style/StyleAnimations;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleAnimations$Entry$animate$1;->this$1:Landroidx/compose/foundation/style/StyleAnimations$Entry;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Landroidx/compose/foundation/style/StyleAnimations$Entry$animate$1;-><init>(Landroidx/compose/foundation/style/StyleAnimations;Landroidx/compose/foundation/style/StyleAnimations$Entry;Lw20;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 14
    check-cast p1, Lu60;

    check-cast p2, Lw20;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/style/StyleAnimations$Entry$animate$1;->invoke(Lu60;Lw20;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lu60;Lw20;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu60;",
            "Lw20;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/style/StyleAnimations$Entry$animate$1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/compose/foundation/style/StyleAnimations$Entry$animate$1;

    .line 6
    .line 7
    sget-object p1, Ls73;->a:Ls73;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/style/StyleAnimations$Entry$animate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    .line 1
    sget-object v0, La70;->a:La70;

    .line 2
    .line 3
    iget v1, p0, Landroidx/compose/foundation/style/StyleAnimations$Entry$animate$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1a

    .line 8
    .line 9
    if-ne v1, v3, :cond_14

    .line 10
    .line 11
    :try_start_a
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_a .. :try_end_d} :catchall_f

    .line 12
    .line 13
    .line 14
    move-object v9, p0

    .line 15
    goto :goto_79

    .line 16
    :catchall_f
    move-exception v0

    .line 17
    move-object p1, v0

    .line 18
    move-object v9, p0

    .line 19
    goto/16 :goto_8d

    .line 20
    .line 21
    :cond_14
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_1a
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Landroidx/compose/foundation/style/StyleAnimations$Entry$animate$1;->this$0:Landroidx/compose/foundation/style/StyleAnimations;

    .line 31
    .line 32
    invoke-static {p1}, Landroidx/compose/foundation/style/StyleAnimations;->access$getLock$p(Landroidx/compose/foundation/style/StyleAnimations;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v1, p0, Landroidx/compose/foundation/style/StyleAnimations$Entry$animate$1;->this$1:Landroidx/compose/foundation/style/StyleAnimations$Entry;

    .line 37
    .line 38
    monitor-enter p1

    .line 39
    :try_start_26
    invoke-virtual {v1}, Landroidx/compose/foundation/style/StyleAnimations$Entry;->getState()Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    sget-object v5, Landroidx/compose/foundation/style/StyleAnimations$EntryState;->Interrupted:Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    .line 44
    .line 45
    if-ne v4, v5, :cond_37

    .line 46
    .line 47
    sget-object v4, Landroidx/compose/foundation/style/StyleAnimations$EntryState;->Unchanged:Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    .line 48
    .line 49
    invoke-virtual {v1, v4}, Landroidx/compose/foundation/style/StyleAnimations$Entry;->setState(Landroidx/compose/foundation/style/StyleAnimations$EntryState;)V
    :try_end_33
    .catchall {:try_start_26 .. :try_end_33} :catchall_34

    .line 50
    .line 51
    .line 52
    goto :goto_37

    .line 53
    :catchall_34
    move-exception v0

    .line 54
    move-object p0, v0

    .line 55
    goto :goto_93

    .line 56
    :cond_37
    :goto_37
    monitor-exit p1

    .line 57
    :try_start_38
    iget-object p1, p0, Landroidx/compose/foundation/style/StyleAnimations$Entry$animate$1;->this$1:Landroidx/compose/foundation/style/StyleAnimations$Entry;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroidx/compose/foundation/style/StyleAnimations$Entry;->getAnimation()Landroidx/compose/animation/core/Animatable;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Landroidx/compose/animation/core/Animatable;->getVelocity()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iget-object v1, p0, Landroidx/compose/foundation/style/StyleAnimations$Entry$animate$1;->this$1:Landroidx/compose/foundation/style/StyleAnimations$Entry;

    .line 74
    .line 75
    const/4 v4, 0x2

    .line 76
    const/4 v5, 0x0

    .line 77
    invoke-static {v5, v5, v4, v2}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v1, v2}, Landroidx/compose/foundation/style/StyleAnimations$Entry;->setAnimation(Landroidx/compose/animation/core/Animatable;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Landroidx/compose/foundation/style/StyleAnimations$Entry$animate$1;->this$1:Landroidx/compose/foundation/style/StyleAnimations$Entry;

    .line 85
    .line 86
    invoke-virtual {v1}, Landroidx/compose/foundation/style/StyleAnimations$Entry;->getAnimation()Landroidx/compose/animation/core/Animatable;

    .line 87
    .line 88
    .line 89
    move-result-object v4
    :try_end_59
    .catchall {:try_start_38 .. :try_end_59} :catchall_86

    .line 90
    :try_start_59
    new-instance v5, Ljava/lang/Float;

    .line 91
    .line 92
    const/high16 v1, 0x3f800000    # 1.0f

    .line 93
    .line 94
    invoke-direct {v5, v1}, Ljava/lang/Float;-><init>(F)V
    :try_end_60
    .catchall {:try_start_59 .. :try_end_60} :catchall_89

    .line 95
    .line 96
    .line 97
    :try_start_60
    iget-object v1, p0, Landroidx/compose/foundation/style/StyleAnimations$Entry$animate$1;->this$1:Landroidx/compose/foundation/style/StyleAnimations$Entry;

    .line 98
    .line 99
    invoke-virtual {v1}, Landroidx/compose/foundation/style/StyleAnimations$Entry;->getSpec()Landroidx/compose/animation/core/AnimationSpec;

    .line 100
    .line 101
    .line 102
    move-result-object v6
    :try_end_66
    .catchall {:try_start_60 .. :try_end_66} :catchall_86

    .line 103
    :try_start_66
    new-instance v7, Ljava/lang/Float;

    .line 104
    .line 105
    invoke-direct {v7, p1}, Ljava/lang/Float;-><init>(F)V
    :try_end_6b
    .catchall {:try_start_66 .. :try_end_6b} :catchall_89

    .line 106
    .line 107
    .line 108
    :try_start_6b
    iput v3, p0, Landroidx/compose/foundation/style/StyleAnimations$Entry$animate$1;->label:I
    :try_end_6d
    .catchall {:try_start_6b .. :try_end_6d} :catchall_86

    .line 109
    .line 110
    const/4 v8, 0x0

    .line 111
    const/16 v10, 0x8

    .line 112
    .line 113
    const/4 v11, 0x0

    .line 114
    move-object v9, p0

    .line 115
    :try_start_72
    invoke-static/range {v4 .. v11}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Lax0;Lw20;ILjava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v0, :cond_79

    .line 120
    .line 121
    return-object v0

    .line 122
    :cond_79
    :goto_79
    check-cast p1, Landroidx/compose/animation/core/AnimationResult;
    :try_end_7b
    .catchall {:try_start_72 .. :try_end_7b} :catchall_83

    .line 123
    .line 124
    iget-object p0, v9, Landroidx/compose/foundation/style/StyleAnimations$Entry$animate$1;->this$0:Landroidx/compose/foundation/style/StyleAnimations;

    .line 125
    .line 126
    invoke-static {p0}, Landroidx/compose/foundation/style/StyleAnimations;->access$cleanupAnimations(Landroidx/compose/foundation/style/StyleAnimations;)V

    .line 127
    .line 128
    .line 129
    sget-object p0, Ls73;->a:Ls73;

    .line 130
    .line 131
    return-object p0

    .line 132
    :catchall_83
    move-exception v0

    .line 133
    :goto_84
    move-object p1, v0

    .line 134
    goto :goto_8d

    .line 135
    :catchall_86
    move-exception v0

    .line 136
    move-object v9, p0

    .line 137
    goto :goto_84

    .line 138
    :catchall_89
    move-exception v0

    .line 139
    move-object v9, p0

    .line 140
    move-object p0, v0

    .line 141
    move-object p1, p0

    .line 142
    :goto_8d
    iget-object p0, v9, Landroidx/compose/foundation/style/StyleAnimations$Entry$animate$1;->this$0:Landroidx/compose/foundation/style/StyleAnimations;

    .line 143
    .line 144
    invoke-static {p0}, Landroidx/compose/foundation/style/StyleAnimations;->access$cleanupAnimations(Landroidx/compose/foundation/style/StyleAnimations;)V

    .line 145
    .line 146
    .line 147
    throw p1

    .line 148
    :goto_93
    monitor-exit p1

    .line 149
    throw p0
.end method
