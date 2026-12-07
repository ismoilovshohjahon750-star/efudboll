###### Class defpackage.tz (tz)
.class public final Ltz;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public d:Ljava/util/List;

.field public e:Ljava/util/List;

.field public final f:Low2;

.field public final g:Low2;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltz;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Ltz;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Ltz;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Ltz;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Ltz;->e:Ljava/util/List;

    .line 13
    .line 14
    new-instance p1, Lqz;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-direct {p1, p0, p2}, Lqz;-><init>(Ltz;I)V

    .line 18
    .line 19
    .line 20
    new-instance p2, Low2;

    .line 21
    .line 22
    invoke-direct {p2, p1}, Low2;-><init>(Lzw0;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Ltz;->f:Low2;

    .line 26
    .line 27
    new-instance p1, Lqz;

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    invoke-direct {p1, p0, p2}, Lqz;-><init>(Ltz;I)V

    .line 31
    .line 32
    .line 33
    new-instance p2, Low2;

    .line 34
    .line 35
    invoke-direct {p2, p1}, Low2;-><init>(Lzw0;)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Ltz;->g:Low2;

    .line 39
    .line 40
    return-void
.end method

###### Class defpackage.qz (qz)
.class public final synthetic Lqz;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lzw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltz;


# direct methods
.method public synthetic constructor <init>(Ltz;I)V
    .registers 3

    .line 1
    iput p2, p0, Lqz;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lqz;->b:Ltz;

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
    .registers 7

    .line 1
    iget v0, p0, Lqz;->a:I

    .line 2
    .line 3
    sget-object v1, Lpl0;->a:Lpl0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lqz;->b:Ltz;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_58

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ltz;->e:Ljava/util/List;

    .line 12
    .line 13
    new-instance v3, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    move-object v4, v0

    .line 19
    check-cast v4, Ljava/util/Collection;

    .line 20
    .line 21
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    :goto_18
    if-ge v2, v4, :cond_2e

    .line 26
    .line 27
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    check-cast v5, Lzw0;

    .line 32
    .line 33
    invoke-interface {v5}, Lzw0;->invoke()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Ljava/util/List;

    .line 38
    .line 39
    check-cast v5, Ljava/lang/Iterable;

    .line 40
    .line 41
    invoke-static {v5, v3}, Lxx;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_18

    .line 47
    :cond_2e
    iput-object v1, p0, Ltz;->e:Ljava/util/List;

    .line 48
    .line 49
    return-object v3

    .line 50
    :pswitch_31
    iget-object v0, p0, Ltz;->d:Ljava/util/List;

    .line 51
    .line 52
    new-instance v3, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    move-object v4, v0

    .line 58
    check-cast v4, Ljava/util/Collection;

    .line 59
    .line 60
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    :goto_3f
    if-ge v2, v4, :cond_55

    .line 65
    .line 66
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Lzw0;

    .line 71
    .line 72
    invoke-interface {v5}, Lzw0;->invoke()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Ljava/util/List;

    .line 77
    .line 78
    check-cast v5, Ljava/lang/Iterable;

    .line 79
    .line 80
    invoke-static {v5, v3}, Lxx;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 81
    .line 82
    .line 83
    add-int/lit8 v2, v2, 0x1

    .line 84
    .line 85
    goto :goto_3f

    .line 86
    :cond_55
    iput-object v1, p0, Ltz;->d:Ljava/util/List;

    .line 87
    .line 88
    return-object v3

    .line 89
    :pswitch_data_58
    .packed-switch 0x0
        :pswitch_31
    .end packed-switch
.end method
