###### Class androidx.credentials.exceptions.publickeycredential.SignalCredentialRateLimitExceededException (androidx.credentials.exceptions.publickeycredential.SignalCredentialRateLimitExceededException)
.class public final Landroidx/credentials/exceptions/publickeycredential/SignalCredentialRateLimitExceededException;
.super Landroidx/credentials/exceptions/publickeycredential/SignalCredentialStateException;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/credentials/exceptions/publickeycredential/SignalCredentialRateLimitExceededException$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/credentials/exceptions/publickeycredential/SignalCredentialRateLimitExceededException$Companion;

.field public static final TYPE_SIGNAL_CREDENTIAL_STATE_RATE_LIMIT_EXCEEDED_EXCEPTION:Ljava/lang/String; = "androidx.credentials.SignalCredentialStateException.RATE_LIMIT_EXCEEDED"


# instance fields
.field private final retryMillis:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Landroidx/credentials/exceptions/publickeycredential/SignalCredentialRateLimitExceededException$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/credentials/exceptions/publickeycredential/SignalCredentialRateLimitExceededException$Companion;-><init>(Lxd0;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/credentials/exceptions/publickeycredential/SignalCredentialRateLimitExceededException;->Companion:Landroidx/credentials/exceptions/publickeycredential/SignalCredentialRateLimitExceededException$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(J)V
    .registers 9

    .line 1
    const/4 v4, 0x2

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v3, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-wide v1, p1

    .line 6
    invoke-direct/range {v0 .. v5}, Landroidx/credentials/exceptions/publickeycredential/SignalCredentialRateLimitExceededException;-><init>(JLjava/lang/CharSequence;ILxd0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(JLjava/lang/CharSequence;)V
    .registers 5

    .line 11
    const-string v0, "androidx.credentials.SignalCredentialStateException.RATE_LIMIT_EXCEEDED"

    .line 12
    invoke-direct {p0, v0, p3}, Landroidx/credentials/exceptions/publickeycredential/SignalCredentialStateException;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 13
    iput-wide p1, p0, Landroidx/credentials/exceptions/publickeycredential/SignalCredentialRateLimitExceededException;->retryMillis:J

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/CharSequence;ILxd0;)V
    .registers 6

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_5

    const/4 p3, 0x0

    .line 10
    :cond_5
    invoke-direct {p0, p1, p2, p3}, Landroidx/credentials/exceptions/publickeycredential/SignalCredentialRateLimitExceededException;-><init>(JLjava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final getRetryMillis()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/credentials/exceptions/publickeycredential/SignalCredentialRateLimitExceededException;->retryMillis:J

    .line 2
    .line 3
    return-wide v0
.end method

###### Class androidx.credentials.exceptions.publickeycredential.SignalCredentialRateLimitExceededException.Companion (androidx.credentials.exceptions.publickeycredential.SignalCredentialRateLimitExceededException$Companion)
.class public final Landroidx/credentials/exceptions/publickeycredential/SignalCredentialRateLimitExceededException$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/credentials/exceptions/publickeycredential/SignalCredentialRateLimitExceededException;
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
    invoke-direct {p0}, Landroidx/credentials/exceptions/publickeycredential/SignalCredentialRateLimitExceededException$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
