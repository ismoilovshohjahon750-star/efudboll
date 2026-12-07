###### Class defpackage.u82 (u82)
.class public final Lu82;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements La9;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/PublicProfileActivity;

.field public final synthetic p:Lvf2;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/PublicProfileActivity;Lvf2;I)V
    .registers 4

    .line 1
    iput p3, p0, Lu82;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lu82;->b:Lcom/uptodown/activities/PublicProfileActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lu82;->p:Lvf2;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final j(I)V
    .registers 6

    .line 1
    iget v0, p0, Lu82;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lu82;->b:Lcom/uptodown/activities/PublicProfileActivity;

    .line 4
    .line 5
    iget-object p0, p0, Lu82;->p:Lvf2;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_5e

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lom;->V()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_33

    .line 15
    .line 16
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 17
    .line 18
    invoke-static {}, Lea3;->s()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_33

    .line 23
    .line 24
    check-cast p0, Luf2;

    .line 25
    .line 26
    iget-object p0, p0, Luf2;->a:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v0, p0

    .line 29
    check-cast v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Loc;

    .line 36
    .line 37
    iget-wide v2, v0, Loc;->a:J

    .line 38
    .line 39
    check-cast p0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Loc;

    .line 46
    .line 47
    iget-object p0, p0, Loc;->r:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1, v2, v3, p0}, Lom;->o0(JLjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_33
    return-void

    .line 53
    :pswitch_34
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 54
    .line 55
    invoke-static {}, Lea3;->s()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_5c

    .line 60
    .line 61
    check-cast p0, Luf2;

    .line 62
    .line 63
    iget-object p0, p0, Luf2;->a:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v0, p0

    .line 66
    check-cast v0, Lb92;

    .line 67
    .line 68
    iget-object v0, v0, Lb92;->a:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Loc;

    .line 75
    .line 76
    iget-wide v2, v0, Loc;->a:J

    .line 77
    .line 78
    check-cast p0, Lb92;

    .line 79
    .line 80
    iget-object p0, p0, Lb92;->a:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Loc;

    .line 87
    .line 88
    iget-object p0, p0, Loc;->r:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v1, v2, v3, p0}, Lom;->o0(JLjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_5c
    return-void

    .line 94
    nop

    .line 95
    :pswitch_data_5e
    .packed-switch 0x0
        :pswitch_34
    .end packed-switch
.end method
