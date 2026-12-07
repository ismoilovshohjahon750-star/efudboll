###### Class defpackage.k94 (k94)
.class public final Lk94;
.super Lqt3;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ln94;


# virtual methods
.method public final s(Ljava/util/List;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lqt3;->H()Landroid/os/Parcel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lqt3;->J(Landroid/os/Parcel;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
