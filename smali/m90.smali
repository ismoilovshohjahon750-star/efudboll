###### Class defpackage.m90 (m90)
.class public final Lm90;
.super Lc1;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lm90;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/os/Bundle;

.field public final p:Landroid/os/Bundle;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Landroid/os/ResultReceiver;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lew3;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lew3;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lm90;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Landroid/os/ResultReceiver;)V
    .registers 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lm90;->a:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p2, p0, Lm90;->b:Landroid/os/Bundle;

    .line 16
    .line 17
    iput-object p3, p0, Lm90;->p:Landroid/os/Bundle;

    .line 18
    .line 19
    iput-object p4, p0, Lm90;->q:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p5, p0, Lm90;->r:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p6, p0, Lm90;->s:Landroid/os/ResultReceiver;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x4f45

    .line 5
    .line 6
    invoke-static {p1, v0}, Lfv2;->Y(Landroid/os/Parcel;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Lm90;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1, v1, v2}, Lfv2;->P(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    iget-object v2, p0, Lm90;->b:Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-static {p1, v1, v2}, Lfv2;->I(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    iget-object v2, p0, Lm90;->p:Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-static {p1, v1, v2}, Lfv2;->I(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    iget-object v2, p0, Lm90;->q:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p1, v1, v2}, Lfv2;->P(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x5

    .line 35
    iget-object v2, p0, Lm90;->r:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1, v1, v2}, Lfv2;->P(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x6

    .line 41
    iget-object p0, p0, Lm90;->s:Landroid/os/ResultReceiver;

    .line 42
    .line 43
    invoke-static {p1, v1, p0, p2}, Lfv2;->O(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Lfv2;->Z(Landroid/os/Parcel;I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
