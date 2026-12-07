###### Class defpackage.p74 (p74)
.class public final Lp74;
.super Ls44;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lo64;


# instance fields
.field public final synthetic j:Llh4;


# direct methods
.method public constructor <init>(Ll74;Llh4;)V
    .registers 3

    .line 1
    iput-object p2, p0, Lp74;->j:Llh4;

    .line 2
    .line 3
    const-string p1, "com.google.android.gms.measurement.api.internal.IDynamiteUploadBatchesCallback"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ls44;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 4

    .line 1
    const/4 p2, 0x2

    .line 2
    if-ne p1, p2, :cond_8

    .line 3
    .line 4
    invoke-virtual {p0}, Lp74;->e()V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_8
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final e()V
    .registers 1

    .line 1
    iget-object p0, p0, Lp74;->j:Llh4;

    .line 2
    .line 3
    invoke-virtual {p0}, Llh4;->run()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
