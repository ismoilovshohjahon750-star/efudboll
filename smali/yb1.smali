###### Class defpackage.yb1 (yb1)
.class public final Lyb1;
.super Lvt3;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lgx2;


# direct methods
.method public constructor <init>(ILgx2;)V
    .registers 4

    .line 1
    iput p1, p0, Lyb1;->k:I

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    packed-switch p1, :pswitch_data_1e

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lyb1;->l:Lgx2;

    .line 8
    .line 9
    const-string p1, "com.google.android.gms.auth.blockstore.restorecredential.internal.IClearRestoreCredentialCallback"

    .line 10
    .line 11
    invoke-direct {p0, p1, v0}, Lvt3;-><init>(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_e
    iput-object p2, p0, Lyb1;->l:Lgx2;

    .line 16
    .line 17
    const-string p1, "com.google.android.gms.auth.blockstore.restorecredential.internal.IGetRestoreCredentialCallback"

    .line 18
    .line 19
    invoke-direct {p0, p1, v0}, Lvt3;-><init>(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_16
    iput-object p2, p0, Lyb1;->l:Lgx2;

    .line 24
    .line 25
    const-string p1, "com.google.android.gms.auth.blockstore.restorecredential.internal.ICreateRestoreCredentialCallback"

    .line 26
    .line 27
    invoke-direct {p0, p1, v0}, Lvt3;-><init>(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_1e
    .packed-switch 0x1
        :pswitch_16
        :pswitch_e
    .end packed-switch
.end method


# virtual methods
.method public final G(Landroid/os/Parcel;I)Z
    .registers 6

    .line 1
    iget v0, p0, Lyb1;->k:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lyb1;->l:Lgx2;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    packed-switch v0, :pswitch_data_6a

    .line 8
    .line 9
    .line 10
    if-ne p2, v2, :cond_28

    .line 11
    .line 12
    sget-object p2, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 13
    .line 14
    invoke-static {p1, p2}, Ll54;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Lcom/google/android/gms/common/api/Status;

    .line 19
    .line 20
    sget-object v0, Lqy0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 21
    .line 22
    invoke-static {p1, v0}, Ll54;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lqy0;

    .line 27
    .line 28
    invoke-static {p1}, Lvt3;->I(Landroid/os/Parcel;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {p2, v0, p0}, Lbc0;->J(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lgx2;)V

    .line 38
    .line 39
    .line 40
    move v1, v2

    .line 41
    :cond_28
    return v1

    .line 42
    :pswitch_29
    if-ne p2, v2, :cond_48

    .line 43
    .line 44
    sget-object p2, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 45
    .line 46
    invoke-static {p1, p2}, Ll54;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Lcom/google/android/gms/common/api/Status;

    .line 51
    .line 52
    sget-object v0, Lea0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 53
    .line 54
    invoke-static {p1, v0}, Ll54;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lea0;

    .line 59
    .line 60
    invoke-static {p1}, Lvt3;->I(Landroid/os/Parcel;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {p2, v0, p0}, Lbc0;->J(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lgx2;)V

    .line 70
    .line 71
    .line 72
    move v1, v2

    .line 73
    :cond_48
    return v1

    .line 74
    :pswitch_49
    if-ne p2, v2, :cond_68

    .line 75
    .line 76
    sget-object p2, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 77
    .line 78
    invoke-static {p1, p2}, Ll54;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Lcom/google/android/gms/common/api/Status;

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_5a

    .line 89
    .line 90
    move v1, v2

    .line 91
    :cond_5a
    invoke-static {p1}, Lvt3;->I(Landroid/os/Parcel;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p2, p1, p0}, Lbc0;->J(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lgx2;)V

    .line 102
    .line 103
    .line 104
    move v1, v2

    .line 105
    :cond_68
    return v1

    .line 106
    nop

    .line 107
    :pswitch_data_6a
    .packed-switch 0x0
        :pswitch_49
        :pswitch_29
    .end packed-switch
.end method
