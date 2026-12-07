###### Class defpackage.ih4 (ih4)
.class public final Lih4;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lwb1;->q(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lih4;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string p1, "com.google.android.gms"

    .line 10
    .line 11
    invoke-static {p1}, Lwb1;->q(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-boolean p2, p0, Lih4;->b:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    if-ne p0, p1, :cond_3

    .line 2
    .line 3
    goto :goto_29

    .line 4
    :cond_3
    instance-of v0, p1, Lih4;

    .line 5
    .line 6
    if-nez v0, :cond_8

    .line 7
    .line 8
    goto :goto_2b

    .line 9
    :cond_8
    check-cast p1, Lih4;

    .line 10
    .line 11
    iget-object v0, p0, Lih4;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lih4;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lum4;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2b

    .line 20
    .line 21
    const-string v0, "com.google.android.gms"

    .line 22
    .line 23
    invoke-static {v0, v0}, Lum4;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2b

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {v0, v0}, Lum4;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2b

    .line 35
    .line 36
    iget-boolean p0, p0, Lih4;->b:Z

    .line 37
    .line 38
    iget-boolean p1, p1, Lih4;->b:Z

    .line 39
    .line 40
    if-ne p0, p1, :cond_2b

    .line 41
    .line 42
    :goto_29
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_2b
    :goto_2b
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public final hashCode()I
    .registers 5

    .line 1
    const/16 v0, 0x1081

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, p0, Lih4;->b:Z

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    iget-object p0, p0, Lih4;->a:Ljava/lang/String;

    .line 18
    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    const-string p0, "com.google.android.gms"

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    aput-object p0, v2, v3

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    const/4 v3, 0x2

    .line 28
    aput-object p0, v2, v3

    .line 29
    .line 30
    const/4 p0, 0x3

    .line 31
    aput-object v0, v2, p0

    .line 32
    .line 33
    const/4 p0, 0x4

    .line 34
    aput-object v1, v2, p0

    .line 35
    .line 36
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lih4;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_5
    const/4 p0, 0x0

    .line 7
    invoke-static {p0}, Lwb1;->t(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    throw p0
.end method
