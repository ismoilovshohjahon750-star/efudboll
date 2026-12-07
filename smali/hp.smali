###### Class defpackage.hp (hp)
.class public final Lhp;
.super Lc1;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lhp;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lgp;

.field public final b:Ldp;

.field public final p:Ljava/lang/String;

.field public final q:Z

.field public final r:I

.field public final s:Lfp;

.field public final t:Lep;

.field public final u:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lwt3;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lwt3;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lhp;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lgp;Ldp;Ljava/lang/String;ZILfp;Lep;Z)V
    .registers 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lwb1;->t(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhp;->a:Lgp;

    .line 8
    .line 9
    invoke-static {p2}, Lwb1;->t(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lhp;->b:Ldp;

    .line 13
    .line 14
    iput-object p3, p0, Lhp;->p:Ljava/lang/String;

    .line 15
    .line 16
    iput-boolean p4, p0, Lhp;->q:Z

    .line 17
    .line 18
    iput p5, p0, Lhp;->r:I

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    const/4 p2, 0x0

    .line 22
    if-nez p6, :cond_1c

    .line 23
    .line 24
    new-instance p6, Lfp;

    .line 25
    .line 26
    invoke-direct {p6, p1, p1, p2}, Lfp;-><init>(Ljava/lang/String;[BZ)V

    .line 27
    .line 28
    .line 29
    :cond_1c
    iput-object p6, p0, Lhp;->s:Lfp;

    .line 30
    .line 31
    if-nez p7, :cond_25

    .line 32
    .line 33
    new-instance p7, Lep;

    .line 34
    .line 35
    invoke-direct {p7, p2, p1}, Lep;-><init>(ZLjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_25
    iput-object p7, p0, Lhp;->t:Lep;

    .line 39
    .line 40
    iput-boolean p8, p0, Lhp;->u:Z

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    instance-of v0, p1, Lhp;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    goto :goto_4d

    .line 6
    :cond_5
    check-cast p1, Lhp;

    .line 7
    .line 8
    iget-object v0, p0, Lhp;->a:Lgp;

    .line 9
    .line 10
    iget-object v1, p1, Lhp;->a:Lgp;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lum4;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_4d

    .line 17
    .line 18
    iget-object v0, p0, Lhp;->b:Ldp;

    .line 19
    .line 20
    iget-object v1, p1, Lhp;->b:Ldp;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lum4;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_4d

    .line 27
    .line 28
    iget-object v0, p0, Lhp;->s:Lfp;

    .line 29
    .line 30
    iget-object v1, p1, Lhp;->s:Lfp;

    .line 31
    .line 32
    invoke-static {v0, v1}, Lum4;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_4d

    .line 37
    .line 38
    iget-object v0, p0, Lhp;->t:Lep;

    .line 39
    .line 40
    iget-object v1, p1, Lhp;->t:Lep;

    .line 41
    .line 42
    invoke-static {v0, v1}, Lum4;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_4d

    .line 47
    .line 48
    iget-object v0, p0, Lhp;->p:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, p1, Lhp;->p:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0, v1}, Lum4;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4d

    .line 57
    .line 58
    iget-boolean v0, p0, Lhp;->q:Z

    .line 59
    .line 60
    iget-boolean v1, p1, Lhp;->q:Z

    .line 61
    .line 62
    if-ne v0, v1, :cond_4d

    .line 63
    .line 64
    iget v0, p0, Lhp;->r:I

    .line 65
    .line 66
    iget v1, p1, Lhp;->r:I

    .line 67
    .line 68
    if-ne v0, v1, :cond_4d

    .line 69
    .line 70
    iget-boolean p0, p0, Lhp;->u:Z

    .line 71
    .line 72
    iget-boolean p1, p1, Lhp;->u:Z

    .line 73
    .line 74
    if-ne p0, p1, :cond_4d

    .line 75
    .line 76
    const/4 p0, 0x1

    .line 77
    return p0

    .line 78
    :cond_4d
    :goto_4d
    const/4 p0, 0x0

    .line 79
    return p0
.end method

.method public final hashCode()I
    .registers 7

    .line 1
    iget-boolean v0, p0, Lhp;->q:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lhp;->r:I

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-boolean v2, p0, Lhp;->u:Z

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/16 v3, 0x8

    .line 20
    .line 21
    new-array v3, v3, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    iget-object v5, p0, Lhp;->a:Lgp;

    .line 25
    .line 26
    aput-object v5, v3, v4

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    iget-object v5, p0, Lhp;->b:Ldp;

    .line 30
    .line 31
    aput-object v5, v3, v4

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    iget-object v5, p0, Lhp;->s:Lfp;

    .line 35
    .line 36
    aput-object v5, v3, v4

    .line 37
    .line 38
    const/4 v4, 0x3

    .line 39
    iget-object v5, p0, Lhp;->t:Lep;

    .line 40
    .line 41
    aput-object v5, v3, v4

    .line 42
    .line 43
    const/4 v4, 0x4

    .line 44
    iget-object p0, p0, Lhp;->p:Ljava/lang/String;

    .line 45
    .line 46
    aput-object p0, v3, v4

    .line 47
    .line 48
    const/4 p0, 0x5

    .line 49
    aput-object v0, v3, p0

    .line 50
    .line 51
    const/4 p0, 0x6

    .line 52
    aput-object v1, v3, p0

    .line 53
    .line 54
    const/4 p0, 0x7

    .line 55
    aput-object v2, v3, p0

    .line 56
    .line 57
    invoke-static {v3}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 7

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
    iget-object v2, p0, Lhp;->a:Lgp;

    .line 9
    .line 10
    invoke-static {p1, v1, v2, p2}, Lfv2;->O(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    iget-object v2, p0, Lhp;->b:Ldp;

    .line 15
    .line 16
    invoke-static {p1, v1, v2, p2}, Lfv2;->O(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    iget-object v2, p0, Lhp;->p:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1, v1, v2}, Lfv2;->P(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    invoke-static {p1, v1, v1}, Lfv2;->X(Landroid/os/Parcel;II)V

    .line 27
    .line 28
    .line 29
    iget-boolean v2, p0, Lhp;->q:Z

    .line 30
    .line 31
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x5

    .line 35
    invoke-static {p1, v2, v1}, Lfv2;->X(Landroid/os/Parcel;II)V

    .line 36
    .line 37
    .line 38
    iget v2, p0, Lhp;->r:I

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x6

    .line 44
    iget-object v3, p0, Lhp;->s:Lfp;

    .line 45
    .line 46
    invoke-static {p1, v2, v3, p2}, Lfv2;->O(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x7

    .line 50
    iget-object v3, p0, Lhp;->t:Lep;

    .line 51
    .line 52
    invoke-static {p1, v2, v3, p2}, Lfv2;->O(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 53
    .line 54
    .line 55
    const/16 p2, 0x8

    .line 56
    .line 57
    invoke-static {p1, p2, v1}, Lfv2;->X(Landroid/os/Parcel;II)V

    .line 58
    .line 59
    .line 60
    iget-boolean p0, p0, Lhp;->u:Z

    .line 61
    .line 62
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v0}, Lfv2;->Z(Landroid/os/Parcel;I)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
