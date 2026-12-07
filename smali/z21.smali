###### Class defpackage.z21 (z21)
.class public final synthetic Lz21;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lzw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le31;

.field public final synthetic p:I

.field public final synthetic q:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Le31;ILjava/util/List;)V
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lz21;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lz21;->b:Le31;

    .line 8
    .line 9
    iput p2, p0, Lz21;->p:I

    .line 10
    .line 11
    iput-object p3, p0, Lz21;->q:Ljava/util/List;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Le31;ILjava/util/List;Z)V
    .registers 5

    .line 14
    const/4 p4, 0x1

    iput p4, p0, Lz21;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz21;->b:Le31;

    iput p2, p0, Lz21;->p:I

    iput-object p3, p0, Lz21;->q:Ljava/util/List;

    return-void
.end method

.method private final a()Ljava/lang/Object;
    .registers 4

    .line 1
    iget-object v0, p0, Lz21;->b:Le31;

    .line 2
    .line 3
    iget p0, p0, Lz21;->p:I

    .line 4
    .line 5
    iget-object v1, v0, Le31;->x:Ly01;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    :try_start_9
    iget-object v1, v0, Le31;->J:Lm31;

    .line 11
    .line 12
    sget-object v2, Lrm0;->u:Lrm0;

    .line 13
    .line 14
    invoke-virtual {v1, p0, v2}, Lm31;->l(ILrm0;)V

    .line 15
    .line 16
    .line 17
    monitor-enter v0
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_11} :catch_1f

    .line 18
    :try_start_11
    iget-object v1, v0, Le31;->L:Ljava/util/LinkedHashSet;

    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1a
    .catchall {:try_start_11 .. :try_end_1a} :catchall_1c

    .line 25
    .line 26
    .line 27
    :try_start_1a
    monitor-exit v0

    .line 28
    goto :goto_1f

    .line 29
    :catchall_1c
    move-exception p0

    .line 30
    monitor-exit v0

    .line 31
    throw p0
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1f} :catch_1f

    .line 32
    :catch_1f
    :goto_1f
    sget-object p0, Ls73;->a:Ls73;

    .line 33
    .line 34
    return-object p0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, Lz21;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_2c

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lz21;->b:Le31;

    .line 7
    .line 8
    iget p0, p0, Lz21;->p:I

    .line 9
    .line 10
    iget-object v1, v0, Le31;->x:Ly01;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    :try_start_e
    iget-object v1, v0, Le31;->J:Lm31;

    .line 16
    .line 17
    sget-object v2, Lrm0;->u:Lrm0;

    .line 18
    .line 19
    invoke-virtual {v1, p0, v2}, Lm31;->l(ILrm0;)V

    .line 20
    .line 21
    .line 22
    monitor-enter v0
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_16} :catch_24

    .line 23
    :try_start_16
    iget-object v1, v0, Le31;->L:Ljava/util/LinkedHashSet;

    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1f
    .catchall {:try_start_16 .. :try_end_1f} :catchall_21

    .line 30
    .line 31
    .line 32
    :try_start_1f
    monitor-exit v0

    .line 33
    goto :goto_24

    .line 34
    :catchall_21
    move-exception p0

    .line 35
    monitor-exit v0

    .line 36
    throw p0
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_24} :catch_24

    .line 37
    :catch_24
    :goto_24
    sget-object p0, Ls73;->a:Ls73;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_27
    invoke-direct {p0}, Lz21;->a()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_27
    .end packed-switch
.end method
