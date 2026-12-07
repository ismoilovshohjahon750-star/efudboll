###### Class androidx.credentials.exceptions.domerrors.NotFoundError (androidx.credentials.exceptions.domerrors.NotFoundError)
.class public final Landroidx/credentials/exceptions/domerrors/NotFoundError;
.super Landroidx/credentials/exceptions/domerrors/DomError;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/credentials/exceptions/domerrors/NotFoundError$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/credentials/exceptions/domerrors/NotFoundError$Companion;

.field public static final TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_NOT_FOUND_ERROR:Ljava/lang/String; = "androidx.credentials.TYPE_NOT_FOUND_ERROR"


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Landroidx/credentials/exceptions/domerrors/NotFoundError$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/credentials/exceptions/domerrors/NotFoundError$Companion;-><init>(Lxd0;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/credentials/exceptions/domerrors/NotFoundError;->Companion:Landroidx/credentials/exceptions/domerrors/NotFoundError$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    const-string v0, "androidx.credentials.TYPE_NOT_FOUND_ERROR"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Landroidx/credentials/exceptions/domerrors/DomError;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

###### Class androidx.credentials.exceptions.domerrors.NotFoundError.Companion (androidx.credentials.exceptions.domerrors.NotFoundError$Companion)
.class public final Landroidx/credentials/exceptions/domerrors/NotFoundError$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/credentials/exceptions/domerrors/NotFoundError;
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
    invoke-direct {p0}, Landroidx/credentials/exceptions/domerrors/NotFoundError$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
