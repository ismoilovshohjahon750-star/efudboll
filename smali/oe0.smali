###### Class defpackage.oe0 (oe0)
.class public final synthetic Loe0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lzw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzw0;


# direct methods
.method public synthetic constructor <init>(Lzw0;I)V
    .registers 3

    .line 1
    iput p2, p0, Loe0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Loe0;->b:Lzw0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    .line 1
    iget v0, p0, Loe0;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    iget-object p0, p0, Loe0;->b:Lzw0;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_60

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Landroidx/compose/material3/ProgressIndicatorKt;->a(Lzw0;)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_12
    invoke-static {p0}, Landroidx/compose/material3/ProgressIndicatorKt;->c(Lzw0;)F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_1b
    invoke-static {p0}, Landroidx/compose/material3/NavigationDrawerKt;->z(Lzw0;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_24
    invoke-static {p0}, Landroidx/compose/material3/ModalBottomSheetKt;->s(Lzw0;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_2d
    :try_start_2d
    invoke-interface {p0}, Lzw0;->invoke()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Ljava/util/List;
    :try_end_33
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_2d .. :try_end_33} :catch_34

    .line 51
    .line 52
    goto :goto_36

    .line 53
    :catch_34
    sget-object p0, Lpl0;->a:Lpl0;

    .line 54
    .line 55
    :goto_36
    return-object p0

    .line 56
    :pswitch_37
    invoke-interface {p0}, Lzw0;->invoke()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :pswitch_3b
    invoke-interface {p0}, Lzw0;->invoke()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :pswitch_3f
    invoke-static {p0}, Landroidx/compose/runtime/EffectsKt;->b(Lzw0;)Ls73;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_44
    invoke-static {p0}, Landroidx/compose/material3/DefaultTwoRowsTopAppBarOverride;->c(Lzw0;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_4d
    invoke-static {p0}, Landroidx/compose/material3/DefaultTwoRowsTopAppBarOverride;->i(Lzw0;)F

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_56
    invoke-static {p0}, Landroidx/compose/material3/DefaultTwoRowsTopAppBarOverride;->f(Lzw0;)F

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    nop

    .line 97
    :pswitch_data_60
    .packed-switch 0x0
        :pswitch_56
        :pswitch_4d
        :pswitch_44
        :pswitch_3f
        :pswitch_3b
        :pswitch_37
        :pswitch_2d
        :pswitch_24
        :pswitch_1b
        :pswitch_12
    .end packed-switch
.end method
