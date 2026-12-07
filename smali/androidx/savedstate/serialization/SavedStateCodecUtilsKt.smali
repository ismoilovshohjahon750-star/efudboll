###### Class androidx.savedstate.serialization.SavedStateCodecUtilsKt (androidx.savedstate.serialization.SavedStateCodecUtilsKt)
.class public final Landroidx/savedstate/serialization/SavedStateCodecUtilsKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field private static final booleanArrayDescriptor:Lmn2;

.field private static final charArrayDescriptor:Lmn2;

.field private static final doubleArrayDescriptor:Lmn2;

.field private static final floatArrayDescriptor:Lmn2;

.field private static final intArrayDescriptor:Lmn2;

.field private static final intListDescriptor:Lmn2;

.field private static final longArrayDescriptor:Lmn2;

.field private static final stringArrayDescriptor:Lmn2;

.field private static final stringListDescriptor:Lmn2;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    sget-object v0, Lsb1;->a:Lsb1;

    .line 2
    .line 3
    new-instance v0, Lbe;

    .line 4
    .line 5
    sget-object v1, Lsb1;->b:Lu52;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v0, v1, v2}, Lbe;-><init>(Lmn2;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Landroidx/savedstate/serialization/SavedStateCodecUtilsKt;->intListDescriptor:Lmn2;

    .line 15
    .line 16
    sget-object v0, Lcv2;->a:Lcv2;

    .line 17
    .line 18
    new-instance v1, Lbe;

    .line 19
    .line 20
    sget-object v3, Lcv2;->b:Lu52;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v3, v2}, Lbe;-><init>(Lmn2;I)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Landroidx/savedstate/serialization/SavedStateCodecUtilsKt;->stringListDescriptor:Lmn2;

    .line 29
    .line 30
    sget-object v1, Lnq;->c:Lnq;

    .line 31
    .line 32
    iget-object v1, v1, Ls52;->b:Lr52;

    .line 33
    .line 34
    sput-object v1, Landroidx/savedstate/serialization/SavedStateCodecUtilsKt;->booleanArrayDescriptor:Lmn2;

    .line 35
    .line 36
    sget-object v1, Ltv;->c:Ltv;

    .line 37
    .line 38
    iget-object v1, v1, Ls52;->b:Lr52;

    .line 39
    .line 40
    sput-object v1, Landroidx/savedstate/serialization/SavedStateCodecUtilsKt;->charArrayDescriptor:Lmn2;

    .line 41
    .line 42
    sget-object v1, Lzh0;->c:Lzh0;

    .line 43
    .line 44
    iget-object v1, v1, Ls52;->b:Lr52;

    .line 45
    .line 46
    sput-object v1, Landroidx/savedstate/serialization/SavedStateCodecUtilsKt;->doubleArrayDescriptor:Lmn2;

    .line 47
    .line 48
    sget-object v1, Lit0;->c:Lit0;

    .line 49
    .line 50
    iget-object v1, v1, Ls52;->b:Lr52;

    .line 51
    .line 52
    sput-object v1, Landroidx/savedstate/serialization/SavedStateCodecUtilsKt;->floatArrayDescriptor:Lmn2;

    .line 53
    .line 54
    sget-object v1, Llb1;->c:Llb1;

    .line 55
    .line 56
    iget-object v1, v1, Ls52;->b:Lr52;

    .line 57
    .line 58
    sput-object v1, Landroidx/savedstate/serialization/SavedStateCodecUtilsKt;->intArrayDescriptor:Lmn2;

    .line 59
    .line 60
    sget-object v1, Lim1;->c:Lim1;

    .line 61
    .line 62
    iget-object v1, v1, Ls52;->b:Lr52;

    .line 63
    .line 64
    sput-object v1, Landroidx/savedstate/serialization/SavedStateCodecUtilsKt;->longArrayDescriptor:Lmn2;

    .line 65
    .line 66
    const-class v1, Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v1}, Lmc2;->a(Ljava/lang/Class;)Ltw;

    .line 69
    .line 70
    .line 71
    new-instance v1, Lbe;

    .line 72
    .line 73
    invoke-interface {v0}, Lvn2;->getDescriptor()Lmn2;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-direct {v1, v0, v2}, Lbe;-><init>(Lmn2;I)V

    .line 82
    .line 83
    .line 84
    sput-object v1, Landroidx/savedstate/serialization/SavedStateCodecUtilsKt;->stringArrayDescriptor:Lmn2;

    .line 85
    .line 86
    return-void
.end method

.method public static final getBooleanArrayDescriptor()Lmn2;
    .registers 1

    .line 1
    sget-object v0, Landroidx/savedstate/serialization/SavedStateCodecUtilsKt;->booleanArrayDescriptor:Lmn2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getCharArrayDescriptor()Lmn2;
    .registers 1

    .line 1
    sget-object v0, Landroidx/savedstate/serialization/SavedStateCodecUtilsKt;->charArrayDescriptor:Lmn2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getDoubleArrayDescriptor()Lmn2;
    .registers 1

    .line 1
    sget-object v0, Landroidx/savedstate/serialization/SavedStateCodecUtilsKt;->doubleArrayDescriptor:Lmn2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getFloatArrayDescriptor()Lmn2;
    .registers 1

    .line 1
    sget-object v0, Landroidx/savedstate/serialization/SavedStateCodecUtilsKt;->floatArrayDescriptor:Lmn2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getIntArrayDescriptor()Lmn2;
    .registers 1

    .line 1
    sget-object v0, Landroidx/savedstate/serialization/SavedStateCodecUtilsKt;->intArrayDescriptor:Lmn2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getIntListDescriptor()Lmn2;
    .registers 1

    .line 1
    sget-object v0, Landroidx/savedstate/serialization/SavedStateCodecUtilsKt;->intListDescriptor:Lmn2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getLongArrayDescriptor()Lmn2;
    .registers 1

    .line 1
    sget-object v0, Landroidx/savedstate/serialization/SavedStateCodecUtilsKt;->longArrayDescriptor:Lmn2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getStringArrayDescriptor()Lmn2;
    .registers 1

    .line 1
    sget-object v0, Landroidx/savedstate/serialization/SavedStateCodecUtilsKt;->stringArrayDescriptor:Lmn2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic getStringArrayDescriptor$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static final getStringListDescriptor()Lmn2;
    .registers 1

    .line 1
    sget-object v0, Landroidx/savedstate/serialization/SavedStateCodecUtilsKt;->stringListDescriptor:Lmn2;

    .line 2
    .line 3
    return-object v0
.end method
