###### Class com.uptodown.util.NativeApiKey (com.uptodown.util.NativeApiKey)
.class public final Lcom/uptodown/util/NativeApiKey;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final a:Lcom/uptodown/util/NativeApiKey;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/uptodown/util/NativeApiKey;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/uptodown/util/NativeApiKey;->a:Lcom/uptodown/util/NativeApiKey;

    .line 7
    .line 8
    const-string v0, "uptodown-native"

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final native getAuthApikey()Ljava/lang/String;
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/uptodown/util/NativeApiKey;->getAuthApikey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
