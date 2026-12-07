###### Class defpackage.do4 (do4)
.class public final Ldo4;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final d:Lbo4;

.field public static final e:Lco4;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Ljava/util/HashMap;

.field public c:Lco4;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lbo4;

    .line 2
    .line 3
    invoke-direct {v0}, Lbo4;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldo4;->d:Lbo4;

    .line 7
    .line 8
    new-instance v0, Lco4;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Lco4;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Ldo4;->e:Lco4;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>()V
    .registers 2

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ldo4;->a:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    .line 34
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ldo4;->b:Ljava/util/HashMap;

    const/4 v0, 0x0

    iput-object v0, p0, Ldo4;->c:Lco4;

    return-void
.end method

.method public constructor <init>(Ldo4;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldo4;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v1, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Ldo4;->b:Ljava/util/HashMap;

    .line 17
    .line 18
    iget-object v2, p1, Ldo4;->a:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p1, Ldo4;->b:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p1, Ldo4;->c:Lco4;

    .line 29
    .line 30
    iput-object p1, p0, Ldo4;->c:Lco4;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public a(Lln4;Ljava/lang/Object;Lyn4;)V
    .registers 5

    .line 1
    iget-object p0, p0, Ldo4;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbo4;

    .line 8
    .line 9
    const/16 v0, 0x14

    .line 10
    .line 11
    if-eqz p0, :cond_2b

    .line 12
    .line 13
    iget p0, p0, Lbo4;->a:I

    .line 14
    .line 15
    packed-switch p0, :pswitch_data_46

    .line 16
    .line 17
    .line 18
    iget-boolean p0, p1, Lln4;->d:Z

    .line 19
    .line 20
    if-eqz p0, :cond_27

    .line 21
    .line 22
    sget-object p0, Lpx3;->b:Lpp;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lpx3;

    .line 29
    .line 30
    iget p0, p0, Lpx3;->a:I

    .line 31
    .line 32
    if-le p0, v0, :cond_27

    .line 33
    .line 34
    iget-object p0, p1, Lln4;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p3, p2, p0}, Lyn4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2a

    .line 40
    :cond_27
    invoke-virtual {p1, p2, p3}, Lln4;->b(Ljava/lang/Object;Lyn4;)V

    .line 41
    .line 42
    .line 43
    :goto_2a
    :pswitch_2a
    return-void

    .line 44
    :cond_2b
    iget-boolean p0, p1, Lln4;->d:Z

    .line 45
    .line 46
    if-eqz p0, :cond_41

    .line 47
    .line 48
    sget-object p0, Lpx3;->b:Lpp;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lpx3;

    .line 55
    .line 56
    iget p0, p0, Lpx3;->a:I

    .line 57
    .line 58
    if-le p0, v0, :cond_41

    .line 59
    .line 60
    iget-object p0, p1, Lln4;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p3, p2, p0}, Lyn4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_44

    .line 66
    :cond_41
    invoke-virtual {p1, p2, p3}, Lln4;->b(Ljava/lang/Object;Lyn4;)V

    .line 67
    .line 68
    .line 69
    :goto_44
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_2a
    .end packed-switch
.end method

.method public b(Lln4;Ljava/util/Iterator;Lyn4;)V
    .registers 6

    .line 1
    iget-object v0, p0, Ldo4;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lco4;

    .line 8
    .line 9
    if-eqz v0, :cond_e

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3}, Lco4;->a(Lln4;Ljava/util/Iterator;Lyn4;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_e
    iget-object v0, p0, Ldo4;->c:Lco4;

    .line 16
    .line 17
    if-nez v0, :cond_13

    .line 18
    .line 19
    goto :goto_1f

    .line 20
    :cond_13
    iget-object v1, p0, Ldo4;->a:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1f

    .line 27
    .line 28
    invoke-virtual {v0, p1, p2, p3}, Lco4;->a(Lln4;Ljava/util/Iterator;Lyn4;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1f
    :goto_1f
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2d

    .line 37
    .line 38
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0, p1, v0, p3}, Ldo4;->a(Lln4;Ljava/lang/Object;Lyn4;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1f

    .line 46
    :cond_2d
    return-void
.end method
