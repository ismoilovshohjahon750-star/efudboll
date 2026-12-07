###### Class androidx.compose.ui.platform.NoSoundEffect (androidx.compose.ui.platform.NoSoundEffect)
.class final Landroidx/compose/ui/platform/NoSoundEffect;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/compose/ui/platform/SoundEffect;


# static fields
.field public static final INSTANCE:Landroidx/compose/ui/platform/NoSoundEffect;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Landroidx/compose/ui/platform/NoSoundEffect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/ui/platform/NoSoundEffect;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/ui/platform/NoSoundEffect;->INSTANCE:Landroidx/compose/ui/platform/NoSoundEffect;

    .line 7
    .line 8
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
.method public playClickSound()V
    .registers 1

    .line 1
    return-void
.end method
