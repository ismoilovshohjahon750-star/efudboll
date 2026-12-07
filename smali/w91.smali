###### Class defpackage.w91 (w91)
.class public final synthetic Lw91;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/core/activities/InstallerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/core/activities/InstallerActivity;I)V
    .registers 3

    .line 1
    iput p2, p0, Lw91;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lw91;->b:Lcom/uptodown/core/activities/InstallerActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    .line 1
    iget p1, p0, Lw91;->a:I

    .line 2
    .line 3
    const-string v0, "viewModel"

    .line 4
    .line 5
    iget-object p0, p0, Lw91;->b:Lcom/uptodown/core/activities/InstallerActivity;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    packed-switch p1, :pswitch_data_7c

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/uptodown/core/activities/InstallerActivity;->C:Lhb1;

    .line 12
    .line 13
    if-eqz p0, :cond_41

    .line 14
    .line 15
    iget-boolean p1, p0, Lhb1;->x:Z

    .line 16
    .line 17
    if-eqz p1, :cond_40

    .line 18
    .line 19
    iget-boolean p1, p0, Lhb1;->i:Z

    .line 20
    .line 21
    if-eqz p1, :cond_17

    .line 22
    .line 23
    goto :goto_40

    .line 24
    :cond_17
    sget-object p1, Lf91;->a:Lf91;

    .line 25
    .line 26
    invoke-virtual {p1}, Lf91;->d()Lid;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-nez p1, :cond_3d

    .line 31
    .line 32
    sget-object p1, Lja3;->s:Landroid/app/Activity;

    .line 33
    .line 34
    invoke-static {}, Lbc1;->u()Lmd;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_28

    .line 39
    .line 40
    goto :goto_3d

    .line 41
    :cond_28
    sget-object p1, Lm91;->a:Lm91;

    .line 42
    .line 43
    sget-object v0, Lf91;->e:Lwp2;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lwp2;->a(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    iput-boolean p1, p0, Lhb1;->x:Z

    .line 50
    .line 51
    iget-object p1, p0, Lhb1;->y:Lxt2;

    .line 52
    .line 53
    if-eqz p1, :cond_39

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Lhd1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 56
    .line 57
    .line 58
    :cond_39
    invoke-virtual {p0}, Lhb1;->H()V

    .line 59
    .line 60
    .line 61
    goto :goto_40

    .line 62
    :cond_3d
    :goto_3d
    invoke-virtual {p0}, Lhb1;->J()V

    .line 63
    .line 64
    .line 65
    :cond_40
    :goto_40
    return-void

    .line 66
    :cond_41
    invoke-static {v0}, Lcc1;->P(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v1

    .line 70
    :pswitch_45
    iget-object p0, p0, Lcom/uptodown/core/activities/InstallerActivity;->C:Lhb1;

    .line 71
    .line 72
    if-eqz p0, :cond_5b

    .line 73
    .line 74
    iget-boolean p1, p0, Lhb1;->i:Z

    .line 75
    .line 76
    if-eqz p1, :cond_4e

    .line 77
    .line 78
    goto :goto_5a

    .line 79
    :cond_4e
    sget-object p1, Lf91;->a:Lf91;

    .line 80
    .line 81
    sget-object p1, Ll91;->a:Ll91;

    .line 82
    .line 83
    sget-object v0, Lf91;->e:Lwp2;

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Lwp2;->a(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lhb1;->c()V

    .line 89
    .line 90
    .line 91
    :goto_5a
    return-void

    .line 92
    :cond_5b
    invoke-static {v0}, Lcc1;->P(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v1

    .line 96
    :pswitch_5f
    iget-object p0, p0, Lcom/uptodown/core/activities/InstallerActivity;->C:Lhb1;

    .line 97
    .line 98
    if-eqz p0, :cond_67

    .line 99
    .line 100
    invoke-virtual {p0}, Lhb1;->c()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_67
    invoke-static {v0}, Lcc1;->P(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v1

    .line 108
    :pswitch_6b
    iget-object p0, p0, Lcom/uptodown/core/activities/InstallerActivity;->C:Lhb1;

    .line 109
    .line 110
    if-eqz p0, :cond_78

    .line 111
    .line 112
    iget-object p1, p0, Lhb1;->D:Lsx2;

    .line 113
    .line 114
    const/4 v0, 0x1

    .line 115
    iput-boolean v0, p1, Lsx2;->c:Z

    .line 116
    .line 117
    invoke-virtual {p0}, Lhb1;->y()V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_78
    invoke-static {v0}, Lcc1;->P(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v1

    .line 125
    :pswitch_data_7c
    .packed-switch 0x0
        :pswitch_6b
        :pswitch_5f
        :pswitch_45
    .end packed-switch
.end method
