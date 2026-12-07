###### Class defpackage.t13 (t13)
.class public final Lt13;
.super Lkg1;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lzw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu13;


# direct methods
.method public synthetic constructor <init>(Lu13;I)V
    .registers 3

    .line 1
    iput p2, p0, Lt13;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt13;->b:Lu13;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkg1;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    iget v0, p0, Lt13;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lt13;->b:Lu13;

    .line 4
    .line 5
    return-object p0
.end method
