###### Class defpackage.hi3 (hi3)
.class public final Lhi3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Landroid/content/Intent;

.field public final b:Lgx2;


# direct methods
.method public constructor <init>(Landroid/content/Intent;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgx2;

    .line 5
    .line 6
    invoke-direct {v0}, Lgx2;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lhi3;->b:Lgx2;

    .line 10
    .line 11
    iput-object p1, p0, Lhi3;->a:Landroid/content/Intent;

    .line 12
    .line 13
    return-void
.end method
