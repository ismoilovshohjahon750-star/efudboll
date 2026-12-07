###### Class androidx.constraintlayout.core.dsl.KeyCycle (androidx.constraintlayout.core.dsl.KeyCycle)
.class public Landroidx/constraintlayout/core/dsl/KeyCycle;
.super Landroidx/constraintlayout/core/dsl/KeyAttribute;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "KeyCycle"


# instance fields
.field private mWaveOffset:F

.field private mWavePeriod:F

.field private mWavePhase:F

.field private mWaveShape:Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/core/dsl/KeyAttribute;-><init>(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Landroidx/constraintlayout/core/dsl/KeyCycle;->mWaveShape:Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;

    .line 6
    .line 7
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 8
    .line 9
    iput p1, p0, Landroidx/constraintlayout/core/dsl/KeyCycle;->mWavePeriod:F

    .line 10
    .line 11
    iput p1, p0, Landroidx/constraintlayout/core/dsl/KeyCycle;->mWaveOffset:F

    .line 12
    .line 13
    iput p1, p0, Landroidx/constraintlayout/core/dsl/KeyCycle;->mWavePhase:F

    .line 14
    .line 15
    const-string p1, "KeyCycle"

    .line 16
    .line 17
    iput-object p1, p0, Landroidx/constraintlayout/core/dsl/KeyAttribute;->TYPE:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public attributesToString(Ljava/lang/StringBuilder;)V
    .registers 4

    .line 1
    invoke-super {p0, p1}, Landroidx/constraintlayout/core/dsl/KeyAttribute;->attributesToString(Ljava/lang/StringBuilder;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/constraintlayout/core/dsl/KeyCycle;->mWaveShape:Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;

    .line 5
    .line 6
    if-eqz v0, :cond_16

    .line 7
    .line 8
    const-string v0, "shape:\'"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Landroidx/constraintlayout/core/dsl/KeyCycle;->mWaveShape:Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v0, "\',\n"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    :cond_16
    const-string v0, "period"

    .line 24
    .line 25
    iget v1, p0, Landroidx/constraintlayout/core/dsl/KeyCycle;->mWavePeriod:F

    .line 26
    .line 27
    invoke-virtual {p0, p1, v0, v1}, Landroidx/constraintlayout/core/dsl/Keys;->append(Ljava/lang/StringBuilder;Ljava/lang/String;F)V

    .line 28
    .line 29
    .line 30
    const-string v0, "offset"

    .line 31
    .line 32
    iget v1, p0, Landroidx/constraintlayout/core/dsl/KeyCycle;->mWaveOffset:F

    .line 33
    .line 34
    invoke-virtual {p0, p1, v0, v1}, Landroidx/constraintlayout/core/dsl/Keys;->append(Ljava/lang/StringBuilder;Ljava/lang/String;F)V

    .line 35
    .line 36
    .line 37
    const-string v0, "phase"

    .line 38
    .line 39
    iget v1, p0, Landroidx/constraintlayout/core/dsl/KeyCycle;->mWavePhase:F

    .line 40
    .line 41
    invoke-virtual {p0, p1, v0, v1}, Landroidx/constraintlayout/core/dsl/Keys;->append(Ljava/lang/StringBuilder;Ljava/lang/String;F)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public getOffset()F
    .registers 1

    .line 1
    iget p0, p0, Landroidx/constraintlayout/core/dsl/KeyCycle;->mWaveOffset:F

    .line 2
    .line 3
    return p0
.end method

.method public getPeriod()F
    .registers 1

    .line 1
    iget p0, p0, Landroidx/constraintlayout/core/dsl/KeyCycle;->mWavePeriod:F

    .line 2
    .line 3
    return p0
.end method

.method public getPhase()F
    .registers 1

    .line 1
    iget p0, p0, Landroidx/constraintlayout/core/dsl/KeyCycle;->mWavePhase:F

    .line 2
    .line 3
    return p0
.end method

.method public getShape()Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/dsl/KeyCycle;->mWaveShape:Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;

    .line 2
    .line 3
    return-object p0
.end method

.method public setOffset(F)V
    .registers 2

    .line 1
    iput p1, p0, Landroidx/constraintlayout/core/dsl/KeyCycle;->mWaveOffset:F

    .line 2
    .line 3
    return-void
.end method

.method public setPeriod(F)V
    .registers 2

    .line 1
    iput p1, p0, Landroidx/constraintlayout/core/dsl/KeyCycle;->mWavePeriod:F

    .line 2
    .line 3
    return-void
.end method

.method public setPhase(F)V
    .registers 2

    .line 1
    iput p1, p0, Landroidx/constraintlayout/core/dsl/KeyCycle;->mWavePhase:F

    .line 2
    .line 3
    return-void
.end method

.method public setShape(Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/core/dsl/KeyCycle;->mWaveShape:Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;

    .line 2
    .line 3
    return-void
.end method

###### Class androidx.constraintlayout.core.dsl.KeyCycle.Wave (androidx.constraintlayout.core.dsl.KeyCycle$Wave)
.class public final enum Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;
.super Ljava/lang/Enum;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/core/dsl/KeyCycle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Wave"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;

.field public static final enum COS:Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;

.field public static final enum REVERSE_SAW:Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;

.field public static final enum SAW:Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;

.field public static final enum SIN:Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;

.field public static final enum SQUARE:Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;

.field public static final enum TRIANGLE:Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;


# direct methods
.method private static synthetic $values()[Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;
    .registers 3

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;

    .line 3
    .line 4
    sget-object v1, Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;->SIN:Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;->SQUARE:Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;->TRIANGLE:Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;->SAW:Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    sget-object v1, Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;->REVERSE_SAW:Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    sget-object v1, Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;->COS:Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;

    .line 30
    .line 31
    const/4 v2, 0x5

    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;

    .line 2
    .line 3
    const-string v1, "SIN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;->SIN:Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;

    .line 10
    .line 11
    new-instance v0, Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;

    .line 12
    .line 13
    const-string v1, "SQUARE"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;->SQUARE:Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;

    .line 20
    .line 21
    new-instance v0, Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;

    .line 22
    .line 23
    const-string v1, "TRIANGLE"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;->TRIANGLE:Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;

    .line 30
    .line 31
    new-instance v0, Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;

    .line 32
    .line 33
    const-string v1, "SAW"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;->SAW:Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;

    .line 40
    .line 41
    new-instance v0, Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;

    .line 42
    .line 43
    const-string v1, "REVERSE_SAW"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;->REVERSE_SAW:Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;

    .line 50
    .line 51
    new-instance v0, Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;

    .line 52
    .line 53
    const-string v1, "COS"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;->COS:Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;

    .line 60
    .line 61
    invoke-static {}, Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;->$values()[Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;->$VALUES:[Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;

    .line 66
    .line 67
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;
    .registers 2

    .line 1
    const-class v0, Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;
    .registers 1

    .line 1
    sget-object v0, Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;->$VALUES:[Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;

    .line 2
    .line 3
    invoke-virtual {v0}, [Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Landroidx/constraintlayout/core/dsl/KeyCycle$Wave;

    .line 8
    .line 9
    return-object v0
.end method
