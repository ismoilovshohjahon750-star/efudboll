###### Class defpackage.bg2 (bg2)
.class public final Lbg2;
.super Lcd1;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final r:Lxt;


# direct methods
.method public constructor <init>(Lxt;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lfl1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbg2;->r:Lxt;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final k()Z
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final l(Ljava/lang/Throwable;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lbg2;->r:Lxt;

    .line 2
    .line 3
    sget-object p1, Ls73;->a:Ls73;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lxt;->resumeWith(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
