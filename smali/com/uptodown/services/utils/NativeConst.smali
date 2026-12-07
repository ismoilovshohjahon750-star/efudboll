###### Class com.uptodown.services.utils.NativeConst (com.uptodown.services.utils.NativeConst)
.class public final Lcom/uptodown/services/utils/NativeConst;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final a:Lcom/uptodown/services/utils/NativeConst;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/uptodown/services/utils/NativeConst;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/uptodown/services/utils/NativeConst;->a:Lcom/uptodown/services/utils/NativeConst;

    .line 7
    .line 8
    const-string v0, "utd-services-native"

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final native getApiKeySeed()Ljava/lang/String;
.end method
