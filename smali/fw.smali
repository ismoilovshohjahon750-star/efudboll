###### Class defpackage.fw (fw)
.class public final Lfw;
.super Lcd1;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lew;


# instance fields
.field public final r:Lhd1;


# direct methods
.method public constructor <init>(Lhd1;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lfl1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfw;->r:Lhd1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcd1;->j()Lhd1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lhd1;->z(Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final k()Z
    .registers 1

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final l(Ljava/lang/Throwable;)V
    .registers 2

    .line 1
    iget-object p1, p0, Lfw;->r:Lhd1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcd1;->j()Lhd1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Lhd1;->v(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
