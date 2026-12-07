###### Class defpackage.wi4 (wi4)
.class public abstract Lwi4;
.super Low3;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final b:Lpj4;


# direct methods
.method public constructor <init>(Lpj4;)V
    .registers 3

    .line 1
    iget-object v0, p1, Lpj4;->y:Lbd4;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Low3;-><init>(Lbd4;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lwi4;->b:Lpj4;

    .line 7
    .line 8
    return-void
.end method
