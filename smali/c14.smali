###### Class defpackage.c14 (c14)
.class public abstract Lc14;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final a:Lni4;

.field public static volatile b:Ljava/lang/String;

.field public static final c:Lcd3;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .line 1
    sget-object v0, Lb14;->b:Lb14;

    .line 2
    .line 3
    sget v1, Lh71;->p:I

    .line 4
    .line 5
    sget-object v1, Ljd2;->w:Ljd2;

    .line 6
    .line 7
    new-instance v2, Lkk1;

    .line 8
    .line 9
    new-instance v3, Lyi4;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    invoke-direct {v3, v0, v4, v1}, Lyi4;-><init>(Llx0;ZLh71;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v3, v2, Lkk1;->a:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v0, Lcd3;

    .line 21
    .line 22
    const/16 v1, 0xd

    .line 23
    .line 24
    invoke-direct {v0, v2, v1}, Lcd3;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lc14;->c:Lcd3;

    .line 28
    .line 29
    new-instance v0, Lni4;

    .line 30
    .line 31
    const-string v1, "__phenotype_server_token"

    .line 32
    .line 33
    const-string v3, ""

    .line 34
    .line 35
    invoke-direct {v0, v1, v2, v3}, Lni4;-><init>(Ljava/lang/String;Lkk1;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lc14;->a:Lni4;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    sput-object v0, Lc14;->b:Ljava/lang/String;

    .line 42
    .line 43
    return-void
.end method

.method public static a()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Lc14;->a:Lni4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqi4;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method
