###### Class androidx.credentials.playservices.controllers.identityauth.beginsignin.BeginSignInControllerUtility (androidx.credentials.playservices.controllers.identityauth.beginsignin.BeginSignInControllerUtility)
.class public final Landroidx/credentials/playservices/controllers/identityauth/beginsignin/BeginSignInControllerUtility;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/credentials/playservices/controllers/identityauth/beginsignin/BeginSignInControllerUtility$Companion;
    }
.end annotation


# static fields
.field private static final AUTH_MIN_VERSION_JSON_PARSING:J = 0xdd13758L

.field private static final AUTH_MIN_VERSION_PREFER_IMME_CRED:J = 0xe60ade8L

.field public static final Companion:Landroidx/credentials/playservices/controllers/identityauth/beginsignin/BeginSignInControllerUtility$Companion;

.field private static final TAG:Ljava/lang/String; = "BeginSignInUtility"


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Landroidx/credentials/playservices/controllers/identityauth/beginsignin/BeginSignInControllerUtility$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/credentials/playservices/controllers/identityauth/beginsignin/BeginSignInControllerUtility$Companion;-><init>(Lxd0;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/credentials/playservices/controllers/identityauth/beginsignin/BeginSignInControllerUtility;->Companion:Landroidx/credentials/playservices/controllers/identityauth/beginsignin/BeginSignInControllerUtility$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

###### Class androidx.credentials.playservices.controllers.identityauth.beginsignin.BeginSignInControllerUtility.Companion (androidx.credentials.playservices.controllers.identityauth.beginsignin.BeginSignInControllerUtility$Companion)
.class public final Landroidx/credentials/playservices/controllers/identityauth/beginsignin/BeginSignInControllerUtility$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/credentials/playservices/controllers/identityauth/beginsignin/BeginSignInControllerUtility;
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
    invoke-direct {p0}, Landroidx/credentials/playservices/controllers/identityauth/beginsignin/BeginSignInControllerUtility$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final convertToGoogleIdTokenOption(Lmy0;)Ldp;
    .registers 2

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method private final determineDeviceGMSVersionCode(Landroid/content/Context;)J
    .registers 3

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string p1, "com.google.android.gms"

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 16
    .line 17
    int-to-long p0, p0

    .line 18
    return-wide p0
.end method

.method private final needsBackwardsCompatibleRequest(J)Z
    .registers 5

    .line 1
    const-wide/32 v0, 0xdd13758

    .line 2
    .line 3
    .line 4
    cmp-long p0, p1, v0

    .line 5
    .line 6
    if-ltz p0, :cond_9

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_9
    const/4 p0, 0x1

    .line 11
    return p0
.end method


# virtual methods
.method public final constructBeginSignInRequest$credentials_play_services_auth(Landroidx/credentials/GetCredentialRequest;Landroid/content/Context;)Lhp;
    .registers 15

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lgp;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, v1}, Lgp;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Ldp;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x1

    .line 21
    const/4 v7, 0x0

    .line 22
    invoke-direct/range {v2 .. v9}, Ldp;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/ArrayList;Z)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lfp;

    .line 26
    .line 27
    invoke-direct {v3, v4, v4, v1}, Lfp;-><init>(Ljava/lang/String;[BZ)V

    .line 28
    .line 29
    .line 30
    new-instance v5, Lep;

    .line 31
    .line 32
    invoke-direct {v5, v1, v4}, Lep;-><init>(ZLjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p2}, Landroidx/credentials/playservices/controllers/identityauth/beginsignin/BeginSignInControllerUtility$Companion;->determineDeviceGMSVersionCode(Landroid/content/Context;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    invoke-virtual {p1}, Landroidx/credentials/GetCredentialRequest;->getCredentialOptions()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    move-object v8, v3

    .line 48
    move-object v9, v5

    .line 49
    move-wide v4, v6

    .line 50
    move-object v3, v0

    .line 51
    move v0, v1

    .line 52
    move v6, v0

    .line 53
    :cond_34
    :goto_34
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_7e

    .line 58
    .line 59
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    check-cast v7, Landroidx/credentials/CredentialOption;

    .line 64
    .line 65
    instance-of v10, v7, Landroidx/credentials/GetPasswordOption;

    .line 66
    .line 67
    const/4 v11, 0x1

    .line 68
    if-eqz v10, :cond_57

    .line 69
    .line 70
    new-instance v3, Lgp;

    .line 71
    .line 72
    invoke-direct {v3, v11}, Lgp;-><init>(Z)V

    .line 73
    .line 74
    .line 75
    if-nez v6, :cond_55

    .line 76
    .line 77
    invoke-virtual {v7}, Landroidx/credentials/CredentialOption;->isAutoSelectAllowed()Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_53

    .line 82
    .line 83
    goto :goto_55

    .line 84
    :cond_53
    move v6, v1

    .line 85
    goto :goto_34

    .line 86
    :cond_55
    :goto_55
    move v6, v11

    .line 87
    goto :goto_34

    .line 88
    :cond_57
    instance-of v10, v7, Landroidx/credentials/GetPublicKeyCredentialOption;

    .line 89
    .line 90
    if-eqz v10, :cond_34

    .line 91
    .line 92
    if-nez v0, :cond_34

    .line 93
    .line 94
    invoke-direct {p0, v4, v5}, Landroidx/credentials/playservices/controllers/identityauth/beginsignin/BeginSignInControllerUtility$Companion;->needsBackwardsCompatibleRequest(J)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_70

    .line 99
    .line 100
    sget-object v0, Landroidx/credentials/playservices/controllers/identityauth/createpublickeycredential/PublicKeyCredentialControllerUtility;->Companion:Landroidx/credentials/playservices/controllers/identityauth/createpublickeycredential/PublicKeyCredentialControllerUtility$Companion;

    .line 101
    .line 102
    check-cast v7, Landroidx/credentials/GetPublicKeyCredentialOption;

    .line 103
    .line 104
    invoke-virtual {v0, v7}, Landroidx/credentials/playservices/controllers/identityauth/createpublickeycredential/PublicKeyCredentialControllerUtility$Companion;->convertToPlayAuthPasskeyRequest(Landroidx/credentials/GetPublicKeyCredentialOption;)Lfp;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, Lwb1;->t(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    move-object v8, v0

    .line 112
    goto :goto_7c

    .line 113
    :cond_70
    sget-object v0, Landroidx/credentials/playservices/controllers/identityauth/createpublickeycredential/PublicKeyCredentialControllerUtility;->Companion:Landroidx/credentials/playservices/controllers/identityauth/createpublickeycredential/PublicKeyCredentialControllerUtility$Companion;

    .line 114
    .line 115
    check-cast v7, Landroidx/credentials/GetPublicKeyCredentialOption;

    .line 116
    .line 117
    invoke-virtual {v0, v7}, Landroidx/credentials/playservices/controllers/identityauth/createpublickeycredential/PublicKeyCredentialControllerUtility$Companion;->convertToPlayAuthPasskeyJsonRequest(Landroidx/credentials/GetPublicKeyCredentialOption;)Lep;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0}, Lwb1;->t(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move-object v9, v0

    .line 125
    :goto_7c
    move v0, v11

    .line 126
    goto :goto_34

    .line 127
    :cond_7e
    const-wide/32 v10, 0xe60ade8

    .line 128
    .line 129
    .line 130
    cmp-long p0, v4, v10

    .line 131
    .line 132
    if-lez p0, :cond_89

    .line 133
    .line 134
    invoke-virtual {p1}, Landroidx/credentials/GetCredentialRequest;->preferImmediatelyAvailableCredentials()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    :cond_89
    move v10, v1

    .line 139
    move-object v4, v2

    .line 140
    new-instance v2, Lhp;

    .line 141
    .line 142
    const/4 v5, 0x0

    .line 143
    const/4 v7, 0x0

    .line 144
    invoke-direct/range {v2 .. v10}, Lhp;-><init>(Lgp;Ldp;Ljava/lang/String;ZILfp;Lep;Z)V

    .line 145
    .line 146
    .line 147
    return-object v2
.end method
