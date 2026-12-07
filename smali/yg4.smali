###### Class defpackage.yg4 (yg4)
.class public final synthetic Lyg4;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lre;


# static fields
.field public static final synthetic a:Lyg4;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lyg4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyg4;->a:Lyg4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lgk1;
    .registers 4

    .line 1
    check-cast p1, La8;

    .line 2
    .line 3
    new-instance p0, Lxg4;

    .line 4
    .line 5
    iget-object v0, p1, La8;->a:Lcom/google/android/gms/common/api/Status;

    .line 6
    .line 7
    iget v0, v0, Lcom/google/android/gms/common/api/Status;->a:I

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {p0, v0, v1, p1}, Lxg4;-><init>(ILjava/lang/String;La8;)V

    .line 14
    .line 15
    .line 16
    throw p0
.end method
