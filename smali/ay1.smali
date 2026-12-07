###### Class defpackage.ay1 (ay1)
.class public final synthetic Lay1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldy1;


# direct methods
.method public synthetic constructor <init>(Ldy1;I)V
    .registers 3

    .line 1
    iput p2, p0, Lay1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lay1;->b:Ldy1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    .line 1
    iget v0, p0, Lay1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lay1;->b:Ldy1;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_9a

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ldy1;->G()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ldy1;->G()V

    .line 13
    .line 14
    .line 15
    const v0, 0x7f0e0048

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const v1, 0x7f0b09ce

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    check-cast v1, Landroid/widget/TextView;

    .line 33
    .line 34
    const v2, 0x7f1403a6

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    const v1, 0x7f0b0896

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    check-cast v1, Landroid/widget/TextView;

    .line 55
    .line 56
    const/16 v2, 0x8

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    const v1, 0x7f0b07a1

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    check-cast v1, Landroid/widget/TextView;

    .line 72
    .line 73
    const v2, 0x104000a

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    new-instance v2, Lby1;

    .line 84
    .line 85
    const/4 v3, 0x4

    .line 86
    invoke-direct {v2, p0, v3}, Lby1;-><init>(Ldy1;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Ldy1;->I(Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_5f
    invoke-virtual {p0}, Ldy1;->E()V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Ldy1;->F:Landroid/widget/TextView;

    .line 100
    .line 101
    if-eqz v0, :cond_70

    .line 102
    .line 103
    const v2, 0x7f140460

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    :cond_70
    sget-object v0, Lja3;->B:Lky1;

    .line 114
    .line 115
    if-eqz v0, :cond_7c

    .line 116
    .line 117
    iget-object v0, v0, Lky1;->f:Landroid/net/nsd/NsdServiceInfo;

    .line 118
    .line 119
    if-eqz v0, :cond_7c

    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/net/nsd/NsdServiceInfo;->getServiceName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    :cond_7c
    const/4 v0, 0x0

    .line 126
    if-eqz v1, :cond_91

    .line 127
    .line 128
    iget-object v2, p0, Ldy1;->G:Landroid/widget/TextView;

    .line 129
    .line 130
    if-eqz v2, :cond_91

    .line 131
    .line 132
    const-string v3, "_d:_"

    .line 133
    .line 134
    const/4 v4, 0x6

    .line 135
    invoke-static {v1, v3, v0, v0, v4}, Lev2;->x0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    invoke-virtual {v1, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    :cond_91
    iget-object p0, p0, Ldy1;->D:Landroid/widget/ProgressBar;

    .line 147
    .line 148
    if-eqz p0, :cond_98

    .line 149
    .line 150
    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 151
    .line 152
    .line 153
    :cond_98
    return-void

    .line 154
    nop

    .line 155
    :pswitch_data_9a
    .packed-switch 0x0
        :pswitch_5f
    .end packed-switch
.end method
