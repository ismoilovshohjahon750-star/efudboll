###### Class androidx.compose.ui.platform.DelegatingSoundEffect (androidx.compose.ui.platform.DelegatingSoundEffect)
.class public final Landroidx/compose/ui/platform/DelegatingSoundEffect;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/compose/ui/platform/SoundEffect;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final delegate:Landroidx/compose/ui/platform/SoundEffect;

.field private final isEnabled:Z


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/SoundEffect;Z)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/platform/DelegatingSoundEffect;->delegate:Landroidx/compose/ui/platform/SoundEffect;

    .line 5
    .line 6
    iput-boolean p2, p0, Landroidx/compose/ui/platform/DelegatingSoundEffect;->isEnabled:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getDelegate()Landroidx/compose/ui/platform/SoundEffect;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/DelegatingSoundEffect;->delegate:Landroidx/compose/ui/platform/SoundEffect;

    .line 2
    .line 3
    return-object p0
.end method

.method public playClickSound()V
    .registers 2

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/platform/DelegatingSoundEffect;->isEnabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/ui/platform/DelegatingSoundEffect;->delegate:Landroidx/compose/ui/platform/SoundEffect;

    .line 6
    .line 7
    invoke-interface {p0}, Landroidx/compose/ui/platform/SoundEffect;->playClickSound()V

    .line 8
    .line 9
    .line 10
    :cond_9
    return-void
.end method
