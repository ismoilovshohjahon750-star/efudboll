###### Class androidx.compose.ui.graphics.CanvasUtils (androidx.compose.ui.graphics.CanvasUtils)
.class public final Landroidx/compose/ui/graphics/CanvasUtils;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Landroidx/compose/ui/graphics/CanvasUtils;

.field private static inorderBarrierMethod:Ljava/lang/reflect/Method;

.field private static orderMethodsFetched:Z

.field private static reorderBarrierMethod:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Landroidx/compose/ui/graphics/CanvasUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/ui/graphics/CanvasUtils;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/ui/graphics/CanvasUtils;->INSTANCE:Landroidx/compose/ui/graphics/CanvasUtils;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Landroidx/compose/ui/graphics/CanvasUtils;->$stable:I

    .line 11
    .line 12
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
.method public final enableZ(Landroid/graphics/Canvas;Z)V
    .registers 13

    .line 1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x1d

    .line 4
    .line 5
    if-lt p0, v0, :cond_c

    .line 6
    .line 7
    sget-object p0, Landroidx/compose/ui/graphics/CanvasZHelper;->INSTANCE:Landroidx/compose/ui/graphics/CanvasZHelper;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/graphics/CanvasZHelper;->enableZ(Landroid/graphics/Canvas;Z)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_c
    sget-boolean v0, Landroidx/compose/ui/graphics/CanvasUtils;->orderMethodsFetched:Z

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_71

    .line 17
    .line 18
    const/16 v0, 0x1c

    .line 19
    .line 20
    const-string v2, "insertInorderBarrier"

    .line 21
    .line 22
    const-string v3, "insertReorderBarrier"

    .line 23
    .line 24
    const-class v4, Landroid/graphics/Canvas;

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    if-ne p0, v0, :cond_55

    .line 28
    .line 29
    :try_start_1c
    const-class p0, Ljava/lang/Class;

    .line 30
    .line 31
    const-string v0, "getDeclaredMethod"

    .line 32
    .line 33
    const/4 v6, 0x2

    .line 34
    new-array v7, v6, [Ljava/lang/Class;

    .line 35
    .line 36
    const-class v8, Ljava/lang/String;

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    aput-object v8, v7, v9

    .line 40
    .line 41
    new-array v8, v9, [Ljava/lang/Class;

    .line 42
    .line 43
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    aput-object v8, v7, v5

    .line 48
    .line 49
    invoke-virtual {p0, v0, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-array v0, v6, [Ljava/lang/Object;

    .line 54
    .line 55
    aput-object v3, v0, v9

    .line 56
    .line 57
    new-array v3, v9, [Ljava/lang/Class;

    .line 58
    .line 59
    aput-object v3, v0, v5

    .line 60
    .line 61
    invoke-virtual {p0, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/reflect/Method;

    .line 66
    .line 67
    sput-object v0, Landroidx/compose/ui/graphics/CanvasUtils;->reorderBarrierMethod:Ljava/lang/reflect/Method;

    .line 68
    .line 69
    new-array v0, v6, [Ljava/lang/Object;

    .line 70
    .line 71
    aput-object v2, v0, v9

    .line 72
    .line 73
    new-array v2, v9, [Ljava/lang/Class;

    .line 74
    .line 75
    aput-object v2, v0, v5

    .line 76
    .line 77
    invoke-virtual {p0, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Ljava/lang/reflect/Method;

    .line 82
    .line 83
    sput-object p0, Landroidx/compose/ui/graphics/CanvasUtils;->inorderBarrierMethod:Ljava/lang/reflect/Method;

    .line 84
    .line 85
    goto :goto_61

    .line 86
    :cond_55
    invoke-virtual {v4, v3, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    sput-object p0, Landroidx/compose/ui/graphics/CanvasUtils;->reorderBarrierMethod:Ljava/lang/reflect/Method;

    .line 91
    .line 92
    invoke-virtual {v4, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    sput-object p0, Landroidx/compose/ui/graphics/CanvasUtils;->inorderBarrierMethod:Ljava/lang/reflect/Method;

    .line 97
    .line 98
    :goto_61
    sget-object p0, Landroidx/compose/ui/graphics/CanvasUtils;->reorderBarrierMethod:Ljava/lang/reflect/Method;

    .line 99
    .line 100
    if-eqz p0, :cond_68

    .line 101
    .line 102
    invoke-virtual {p0, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 103
    .line 104
    .line 105
    :cond_68
    sget-object p0, Landroidx/compose/ui/graphics/CanvasUtils;->inorderBarrierMethod:Ljava/lang/reflect/Method;

    .line 106
    .line 107
    if-eqz p0, :cond_6f

    .line 108
    .line 109
    invoke-virtual {p0, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_6f
    .catch Ljava/lang/IllegalAccessException; {:try_start_1c .. :try_end_6f} :catch_6f
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1c .. :try_end_6f} :catch_6f
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1c .. :try_end_6f} :catch_6f

    .line 110
    .line 111
    .line 112
    :catch_6f
    :cond_6f
    sput-boolean v5, Landroidx/compose/ui/graphics/CanvasUtils;->orderMethodsFetched:Z

    .line 113
    .line 114
    :cond_71
    if-eqz p2, :cond_7d

    .line 115
    .line 116
    :try_start_73
    sget-object p0, Landroidx/compose/ui/graphics/CanvasUtils;->reorderBarrierMethod:Ljava/lang/reflect/Method;

    .line 117
    .line 118
    if-eqz p0, :cond_7d

    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    :cond_7d
    if-nez p2, :cond_89

    .line 127
    .line 128
    sget-object p0, Landroidx/compose/ui/graphics/CanvasUtils;->inorderBarrierMethod:Ljava/lang/reflect/Method;

    .line 129
    .line 130
    if-eqz p0, :cond_89

    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_89
    .catch Ljava/lang/IllegalAccessException; {:try_start_73 .. :try_end_89} :catch_89
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_73 .. :try_end_89} :catch_89

    .line 136
    .line 137
    .line 138
    :catch_89
    :cond_89
    return-void
.end method
