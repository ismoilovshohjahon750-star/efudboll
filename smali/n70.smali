###### Class defpackage.n70 (n70)
.class public final synthetic Ln70;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;I)V
    .registers 4

    .line 1
    iput p3, p0, Ln70;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ln70;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ln70;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 4

    .line 1
    iget v0, p0, Ln70;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ln70;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Ln70;->p:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_52

    .line 8
    .line 9
    .line 10
    check-cast p0, Lyo2;

    .line 11
    .line 12
    check-cast p1, Ljava/lang/Integer;

    .line 13
    .line 14
    iget-object p0, p0, Lyo2;->b:Lf90;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    new-instance v0, Lfi;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lfi;-><init>(I)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lei;

    .line 26
    .line 27
    invoke-direct {p1, v0}, Lei;-><init>(Lfi;)V

    .line 28
    .line 29
    .line 30
    :try_start_1d
    sget-object v0, Lf90;->g:Le90;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget-object v0, Le90;->a:Lxy0;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lxy0;->o(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p0, p0, Lf90;->b:Lqr0;

    .line 42
    .line 43
    const-string v0, "profiling-manager-info"

    .line 44
    .line 45
    invoke-virtual {p0, v1, v0}, Lqr0;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0, p1}, Lf90;->g(Ljava/io/File;Ljava/lang/String;)V
    :try_end_33
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_33} :catch_34

    .line 50
    .line 51
    .line 52
    goto :goto_48

    .line 53
    :catch_34
    move-exception p0

    .line 54
    new-instance p1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v0, "Could not persist Profiling Manager info "

    .line 57
    .line 58
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string v0, "FirebaseCrashlytics"

    .line 69
    .line 70
    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 71
    .line 72
    .line 73
    :goto_48
    return-void

    .line 74
    :pswitch_49
    check-cast p0, Lr70;

    .line 75
    .line 76
    check-cast p1, Landroid/os/ProfilingResult;

    .line 77
    .line 78
    invoke-virtual {p0, v1, p1}, Lr70;->g(Ljava/lang/String;Landroid/os/ProfilingResult;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    nop

    .line 83
    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_49
    .end packed-switch
.end method

.method public synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .registers 3

    .line 1
    iget v0, p0, Ln70;->a:I

    .line 2
    .line 3
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
