###### Class defpackage.k71 (k71)
.class public final Lk71;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ll71;


# instance fields
.field public final a:Lbx1;


# direct methods
.method public constructor <init>(Lbx1;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk71;->a:Lbx1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Lbx1;
    .registers 1

    .line 1
    iget-object p0, p0, Lk71;->a:Lbx1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isActive()Z
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
