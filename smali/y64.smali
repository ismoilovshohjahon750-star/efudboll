###### Class defpackage.y64 (y64)
.class public final Ly64;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lme4;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, Ly64;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ly64;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V
    .registers 7

    .line 1
    iget v0, p0, Ly64;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ly64;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_5e

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_2f

    .line 9
    .line 10
    sget-object p1, Li54;->a:Lh71;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lu61;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_2f

    .line 17
    .line 18
    new-instance p1, Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v0, "name"

    .line 24
    .line 25
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string p2, "timestampInMillis"

    .line 29
    .line 30
    invoke-virtual {p1, p2, p4, p5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 31
    .line 32
    .line 33
    const-string p2, "params"

    .line 34
    .line 35
    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    check-cast p0, Ls13;

    .line 39
    .line 40
    iget-object p0, p0, Ls13;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lcp0;

    .line 43
    .line 44
    const/4 p2, 0x3

    .line 45
    invoke-virtual {p0, p2, p1}, Lcp0;->B(ILandroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    :cond_2f
    return-void

    .line 49
    :pswitch_30
    check-cast p0, Lwr1;

    .line 50
    .line 51
    iget-object p1, p0, Lwr1;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Ljava/util/HashSet;

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_3d

    .line 60
    .line 61
    goto :goto_5c

    .line 62
    :cond_3d
    new-instance p1, Landroid/os/Bundle;

    .line 63
    .line 64
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 65
    .line 66
    .line 67
    sget-object p3, Li54;->a:Lh71;

    .line 68
    .line 69
    sget-object p3, Lfv2;->k:[Ljava/lang/String;

    .line 70
    .line 71
    sget-object p4, Lfv2;->f:[Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p2, p3, p4}, Lq63;->G(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    if-eqz p3, :cond_4f

    .line 78
    .line 79
    move-object p2, p3

    .line 80
    :cond_4f
    const-string p3, "events"

    .line 81
    .line 82
    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lwr1;->p:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Lcp0;

    .line 88
    .line 89
    const/4 p2, 0x2

    .line 90
    invoke-virtual {p0, p2, p1}, Lcp0;->B(ILandroid/os/Bundle;)V

    .line 91
    .line 92
    .line 93
    :goto_5c
    return-void

    .line 94
    nop

    .line 95
    :pswitch_data_5e
    .packed-switch 0x0
        :pswitch_30
    .end packed-switch
.end method
