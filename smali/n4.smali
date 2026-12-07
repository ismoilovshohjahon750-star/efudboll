###### Class defpackage.n4 (n4)
.class public final Ln4;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lm4;


# static fields
.field public static volatile c:Ln4;


# instance fields
.field public final a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

.field public final b:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/api/AppMeasurementSdk;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lwb1;->t(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ln4;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 8
    .line 9
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ln4;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 9

    .line 1
    sget-object v0, Li54;->c:Ldd2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lc71;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_a

    .line 8
    .line 9
    goto/16 :goto_af

    .line 10
    .line 11
    :cond_a
    sget-object v0, Li54;->b:Ldd2;

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Lc71;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_14

    .line 18
    .line 19
    goto/16 :goto_af

    .line 20
    .line 21
    :cond_14
    sget-object v0, Li54;->d:Ldd2;

    .line 22
    .line 23
    iget v1, v0, Ldd2;->q:I

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    move v3, v2

    .line 27
    :cond_1a
    if-ge v3, v1, :cond_2c

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ldd2;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p3, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    if-eqz v4, :cond_1a

    .line 42
    .line 43
    goto/16 :goto_af

    .line 44
    .line 45
    :cond_2c
    const-string v0, "_cmp"

    .line 46
    .line 47
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_35

    .line 52
    .line 53
    goto :goto_93

    .line 54
    :cond_35
    sget-object v0, Li54;->c:Ldd2;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Lc71;->contains(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3f

    .line 61
    .line 62
    goto/16 :goto_af

    .line 63
    .line 64
    :cond_3f
    sget-object v0, Li54;->d:Ldd2;

    .line 65
    .line 66
    iget v1, v0, Ldd2;->q:I

    .line 67
    .line 68
    :cond_43
    if-ge v2, v1, :cond_54

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ldd2;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p3, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    add-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    if-eqz v3, :cond_43

    .line 83
    .line 84
    goto :goto_af

    .line 85
    :cond_54
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const v1, 0x18b50

    .line 90
    .line 91
    .line 92
    const-string v2, "_cis"

    .line 93
    .line 94
    if-eq v0, v1, :cond_86

    .line 95
    .line 96
    const v1, 0x18b6e

    .line 97
    .line 98
    .line 99
    if-eq v0, v1, :cond_78

    .line 100
    .line 101
    const v1, 0x2ff42f

    .line 102
    .line 103
    .line 104
    if-eq v0, v1, :cond_6a

    .line 105
    .line 106
    goto :goto_af

    .line 107
    :cond_6a
    const-string v0, "fiam"

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_af

    .line 114
    .line 115
    const-string v0, "fiam_integration"

    .line 116
    .line 117
    invoke-virtual {p3, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_93

    .line 121
    :cond_78
    const-string v0, "fdl"

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_af

    .line 128
    .line 129
    const-string v0, "fdl_integration"

    .line 130
    .line 131
    invoke-virtual {p3, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_93

    .line 135
    :cond_86
    const-string v0, "fcm"

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_af

    .line 142
    .line 143
    const-string v0, "fcm_integration"

    .line 144
    .line 145
    invoke-virtual {p3, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :goto_93
    const-string v0, "clx"

    .line 149
    .line 150
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_aa

    .line 155
    .line 156
    const-string v0, "_ae"

    .line 157
    .line 158
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_aa

    .line 163
    .line 164
    const-string v0, "_r"

    .line 165
    .line 166
    const-wide/16 v1, 0x1

    .line 167
    .line 168
    invoke-virtual {p3, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 169
    .line 170
    .line 171
    :cond_aa
    iget-object p0, p0, Ln4;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 172
    .line 173
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 174
    .line 175
    .line 176
    :cond_af
    :goto_af
    return-void
.end method

.method public final b(Ljava/lang/String;Lcp0;)Ly01;
    .registers 6

    .line 1
    sget-object v0, Li54;->c:Ldd2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lc71;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_a

    .line 9
    .line 10
    goto :goto_4b

    .line 11
    :cond_a
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v2, p0, Ln4;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    if-nez v0, :cond_1f

    .line 18
    .line 19
    invoke-virtual {v2, p1}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1f

    .line 24
    .line 25
    invoke-virtual {v2, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1f

    .line 30
    .line 31
    goto :goto_4b

    .line 32
    :cond_1f
    const-string v0, "fiam"

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object p0, p0, Ln4;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 39
    .line 40
    if-eqz v0, :cond_2f

    .line 41
    .line 42
    new-instance v0, Lwr1;

    .line 43
    .line 44
    invoke-direct {v0, p0, p2}, Lwr1;-><init>(Lcom/google/android/gms/measurement/api/AppMeasurementSdk;Lcp0;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3e

    .line 48
    :cond_2f
    const-string v0, "clx"

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3d

    .line 55
    .line 56
    new-instance v0, Ls13;

    .line 57
    .line 58
    invoke-direct {v0, p0, p2}, Ls13;-><init>(Lcom/google/android/gms/measurement/api/AppMeasurementSdk;Lcp0;)V

    .line 59
    .line 60
    .line 61
    goto :goto_3e

    .line 62
    :cond_3d
    move-object v0, v1

    .line 63
    :goto_3e
    if-eqz v0, :cond_4b

    .line 64
    .line 65
    invoke-virtual {v2, p1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    new-instance p0, Ly01;

    .line 69
    .line 70
    const/16 p1, 0x1d

    .line 71
    .line 72
    invoke-direct {p0, p1}, Ly01;-><init>(I)V

    .line 73
    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_4b
    :goto_4b
    return-object v1
.end method
