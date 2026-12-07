###### Class defpackage.ur3 (ur3)
.class public final Lur3;
.super Landroid/app/Dialog;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final synthetic a:Lks3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lks3;)V
    .registers 3

    .line 1
    iput-object p2, p0, Lur3;->a:Lks3;

    .line 2
    .line 3
    const p2, 0x7f15013c

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onBackPressed()V
    .registers 1

    .line 1
    iget-object p0, p0, Lur3;->a:Lks3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lks3;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
