###### Class defpackage.cr2 (cr2)
.class public final Lcr2;
.super Lc1;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcr2;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Landroid/net/Uri;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:Lb82;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lwt3;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lwt3;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcr2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb82;)V
    .registers 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lwb1;->t(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcr2;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lcr2;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lcr2;->p:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lcr2;->q:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p5, p0, Lcr2;->r:Landroid/net/Uri;

    .line 16
    .line 17
    iput-object p6, p0, Lcr2;->s:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p7, p0, Lcr2;->t:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p8, p0, Lcr2;->u:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p9, p0, Lcr2;->v:Lb82;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    .line 1
    instance-of v0, p1, Lcr2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_6

    .line 5
    .line 6
    return v1

    .line 7
    :cond_6
    check-cast p1, Lcr2;

    .line 8
    .line 9
    iget-object v0, p0, Lcr2;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p1, Lcr2;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, v2}, Lum4;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_64

    .line 18
    .line 19
    iget-object v0, p0, Lcr2;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p1, Lcr2;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v2}, Lum4;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_64

    .line 28
    .line 29
    iget-object v0, p0, Lcr2;->p:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, p1, Lcr2;->p:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0, v2}, Lum4;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_64

    .line 38
    .line 39
    iget-object v0, p0, Lcr2;->q:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v2, p1, Lcr2;->q:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v2}, Lum4;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_64

    .line 48
    .line 49
    iget-object v0, p0, Lcr2;->r:Landroid/net/Uri;

    .line 50
    .line 51
    iget-object v2, p1, Lcr2;->r:Landroid/net/Uri;

    .line 52
    .line 53
    invoke-static {v0, v2}, Lum4;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_64

    .line 58
    .line 59
    iget-object v0, p0, Lcr2;->s:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v2, p1, Lcr2;->s:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0, v2}, Lum4;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_64

    .line 68
    .line 69
    iget-object v0, p0, Lcr2;->t:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v2, p1, Lcr2;->t:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0, v2}, Lum4;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_64

    .line 78
    .line 79
    iget-object v0, p0, Lcr2;->u:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v2, p1, Lcr2;->u:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v0, v2}, Lum4;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_64

    .line 88
    .line 89
    iget-object p0, p0, Lcr2;->v:Lb82;

    .line 90
    .line 91
    iget-object p1, p1, Lcr2;->v:Lb82;

    .line 92
    .line 93
    invoke-static {p0, p1}, Lum4;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_64

    .line 98
    .line 99
    const/4 p0, 0x1

    .line 100
    return p0

    .line 101
    :cond_64
    return v1
.end method

.method public final hashCode()I
    .registers 4

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lcr2;->a:Ljava/lang/String;

    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Lcr2;->b:Ljava/lang/String;

    .line 12
    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    iget-object v2, p0, Lcr2;->p:Ljava/lang/String;

    .line 17
    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    iget-object v2, p0, Lcr2;->q:Ljava/lang/String;

    .line 22
    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    iget-object v2, p0, Lcr2;->r:Landroid/net/Uri;

    .line 27
    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    iget-object v2, p0, Lcr2;->s:Ljava/lang/String;

    .line 32
    .line 33
    aput-object v2, v0, v1

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    iget-object v2, p0, Lcr2;->t:Ljava/lang/String;

    .line 37
    .line 38
    aput-object v2, v0, v1

    .line 39
    .line 40
    const/4 v1, 0x7

    .line 41
    iget-object v2, p0, Lcr2;->u:Ljava/lang/String;

    .line 42
    .line 43
    aput-object v2, v0, v1

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    iget-object p0, p0, Lcr2;->v:Lb82;

    .line 48
    .line 49
    aput-object p0, v0, v1

    .line 50
    .line 51
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 6

    .line 1
    const/16 v0, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, v0}, Lfv2;->Y(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    iget-object v2, p0, Lcr2;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1, v1, v2}, Lfv2;->P(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    iget-object v2, p0, Lcr2;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1, v1, v2}, Lfv2;->P(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    iget-object v2, p0, Lcr2;->p:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1, v1, v2}, Lfv2;->P(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    iget-object v2, p0, Lcr2;->q:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1, v1, v2}, Lfv2;->P(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x5

    .line 32
    iget-object v2, p0, Lcr2;->r:Landroid/net/Uri;

    .line 33
    .line 34
    invoke-static {p1, v1, v2, p2}, Lfv2;->O(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x6

    .line 38
    iget-object v2, p0, Lcr2;->s:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p1, v1, v2}, Lfv2;->P(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x7

    .line 44
    iget-object v2, p0, Lcr2;->t:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p1, v1, v2}, Lfv2;->P(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/16 v1, 0x8

    .line 50
    .line 51
    iget-object v2, p0, Lcr2;->u:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p1, v1, v2}, Lfv2;->P(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/16 v1, 0x9

    .line 57
    .line 58
    iget-object p0, p0, Lcr2;->v:Lb82;

    .line 59
    .line 60
    invoke-static {p1, v1, p0, p2}, Lfv2;->O(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v0}, Lfv2;->Z(Landroid/os/Parcel;I)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
