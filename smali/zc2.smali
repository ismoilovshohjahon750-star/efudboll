###### Class defpackage.zc2 (zc2)
.class public final Lzc2;
.super Lcd2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final b:Lzc2;

.field public static final c:Lzc2;

.field public static final d:Lzc2;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lzc2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lzc2;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lzc2;->b:Lzc2;

    .line 8
    .line 9
    new-instance v0, Lzc2;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lzc2;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lzc2;->c:Lzc2;

    .line 16
    .line 17
    new-instance v0, Lzc2;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lzc2;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lzc2;->d:Lzc2;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Lzc2;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 1

    .line 1
    iget p0, p0, Lzc2;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_e

    .line 4
    .line 5
    .line 6
    const-string p0, "Success"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_8
    const-string p0, "ConnectionError"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_b
    const-string p0, "AlreadyRegistered"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method
