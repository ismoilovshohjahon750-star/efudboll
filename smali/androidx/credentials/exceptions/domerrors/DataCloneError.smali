###### Class androidx.credentials.exceptions.domerrors.DataCloneError (androidx.credentials.exceptions.domerrors.DataCloneError)
.class public final Landroidx/credentials/exceptions/domerrors/DataCloneError;
.super Landroidx/credentials/exceptions/domerrors/DomError;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/credentials/exceptions/domerrors/DataCloneError$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/credentials/exceptions/domerrors/DataCloneError$Companion;

.field public static final TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DATA_CLONE_ERROR:Ljava/lang/String; = "androidx.credentials.TYPE_DATA_CLONE_ERROR"


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Landroidx/credentials/exceptions/domerrors/DataCloneError$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/credentials/exceptions/domerrors/DataCloneError$Companion;-><init>(Lxd0;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/credentials/exceptions/domerrors/DataCloneError;->Companion:Landroidx/credentials/exceptions/domerrors/DataCloneError$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    const-string v0, "androidx.credentials.TYPE_DATA_CLONE_ERROR"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Landroidx/credentials/exceptions/domerrors/DomError;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

###### Class androidx.credentials.exceptions.domerrors.DataCloneError.Companion (androidx.credentials.exceptions.domerrors.DataCloneError$Companion)
.class public final Landroidx/credentials/exceptions/domerrors/DataCloneError$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/credentials/exceptions/domerrors/DataCloneError;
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
    invoke-direct {p0}, Landroidx/credentials/exceptions/domerrors/DataCloneError$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
