###### Class defpackage.q14 (q14)
.class public final Lq14;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final a:Lni4;

.field public static final b:Lni4;

.field public static final c:Lni4;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    sget-object v0, Lc14;->c:Lcd3;

    .line 2
    .line 3
    iget-object v0, v0, Lcd3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lkk1;

    .line 6
    .line 7
    new-instance v1, Lni4;

    .line 8
    .line 9
    const-string v2, "45761323"

    .line 10
    .line 11
    const-string v3, ""

    .line 12
    .line 13
    invoke-direct {v1, v2, v0, v3}, Lni4;-><init>(Ljava/lang/String;Lkk1;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lq14;->a:Lni4;

    .line 17
    .line 18
    new-instance v1, Lni4;

    .line 19
    .line 20
    const-string v2, "45762029"

    .line 21
    .line 22
    invoke-direct {v1, v2, v0, v3}, Lni4;-><init>(Ljava/lang/String;Lkk1;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lq14;->b:Lni4;

    .line 26
    .line 27
    new-instance v1, Lni4;

    .line 28
    .line 29
    const-string v2, "45762030"

    .line 30
    .line 31
    invoke-direct {v1, v2, v0, v3}, Lni4;-><init>(Ljava/lang/String;Lkk1;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Lq14;->c:Lni4;

    .line 35
    .line 36
    return-void
.end method
