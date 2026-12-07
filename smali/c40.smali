###### Class defpackage.c40 (c40)
.class public final Lc40;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lyv2;


# instance fields
.field public final synthetic a:I

.field public b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    .line 36
    const/4 v0, 0x0

    iput v0, p0, Lc40;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/app/Service;)V
    .registers 3

    const/4 v0, 0x4

    iput v0, p0, Lc40;->a:I

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 35
    invoke-static {p1}, Lwb1;->t(Ljava/lang/Object;)V

    iput-object p1, p0, Lc40;->b:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lc40;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_10

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    goto :goto_11

    .line 17
    :cond_10
    move v1, v0

    .line 18
    :goto_11
    const-string v2, "Context cannot be null"

    .line 19
    .line 20
    new-array v0, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {v1, v2, v0}, Lum4;->F(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lc40;->b:Landroid/content/Context;

    .line 30
    .line 31
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .registers 3

    .line 32
    iput p2, p0, Lc40;->a:I

    iput-object p1, p0, Lc40;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JLy20;)Ljava/lang/Object;
    .registers 13

    .line 1
    instance-of v0, p3, Li60;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Li60;

    .line 7
    .line 8
    iget v1, v0, Li60;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Li60;->p:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Li60;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Li60;-><init>(Lc40;Ly20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p3, v0, Li60;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Li60;->p:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2c

    .line 31
    .line 32
    if-ne v1, v2, :cond_25

    .line 33
    .line 34
    invoke-static {p3}, Lck3;->K(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_47

    .line 38
    :cond_25
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2c
    invoke-static {p3}, Lck3;->K(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p3, Lgh0;->a:Lge0;

    .line 49
    .line 50
    sget-object p3, Lee0;->a:Lee0;

    .line 51
    .line 52
    new-instance v3, Lj60;

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x0

    .line 56
    move-object v4, p0

    .line 57
    move-wide v5, p1

    .line 58
    invoke-direct/range {v3 .. v8}, Lj60;-><init>(Lc40;JLw20;I)V

    .line 59
    .line 60
    .line 61
    iput v2, v0, Li60;->p:I

    .line 62
    .line 63
    invoke-static {p3, v3, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    sget-object p0, La70;->a:La70;

    .line 68
    .line 69
    if-ne p3, p0, :cond_47

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_47
    :goto_47
    check-cast p3, Lwf2;

    .line 73
    .line 74
    iget-object p0, p3, Lwf2;->a:Ljava/lang/Object;

    .line 75
    .line 76
    return-object p0
.end method

.method public b(JLy20;)Ljava/lang/Object;
    .registers 13

    .line 1
    instance-of v0, p3, Lk60;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lk60;

    .line 7
    .line 8
    iget v1, v0, Lk60;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lk60;->p:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lk60;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lk60;-><init>(Lc40;Ly20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p3, v0, Lk60;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lk60;->p:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2c

    .line 31
    .line 32
    if-ne v1, v2, :cond_25

    .line 33
    .line 34
    invoke-static {p3}, Lck3;->K(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_47

    .line 38
    :cond_25
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2c
    invoke-static {p3}, Lck3;->K(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p3, Lgh0;->a:Lge0;

    .line 49
    .line 50
    sget-object p3, Lee0;->a:Lee0;

    .line 51
    .line 52
    new-instance v3, Lj60;

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x1

    .line 56
    move-object v4, p0

    .line 57
    move-wide v5, p1

    .line 58
    invoke-direct/range {v3 .. v8}, Lj60;-><init>(Lc40;JLw20;I)V

    .line 59
    .line 60
    .line 61
    iput v2, v0, Lk60;->p:I

    .line 62
    .line 63
    invoke-static {p3, v3, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    sget-object p0, La70;->a:La70;

    .line 68
    .line 69
    if-ne p3, p0, :cond_47

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_47
    :goto_47
    check-cast p3, Lwf2;

    .line 73
    .line 74
    iget-object p0, p3, Lwf2;->a:Ljava/lang/Object;

    .line 75
    .line 76
    return-object p0
.end method

.method public c(Ly20;)Ljava/lang/Object;
    .registers 7

    .line 1
    instance-of v0, p1, Lb40;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lb40;

    .line 7
    .line 8
    iget v1, v0, Lb40;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lb40;->p:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lb40;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lb40;-><init>(Lc40;Ly20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p1, v0, Lb40;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lb40;->p:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2c

    .line 32
    .line 33
    if-ne v1, v3, :cond_26

    .line 34
    .line 35
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_44

    .line 39
    :cond_26
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2c
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lgh0;->a:Lge0;

    .line 49
    .line 50
    sget-object p1, Lee0;->a:Lee0;

    .line 51
    .line 52
    new-instance v1, Lm9;

    .line 53
    .line 54
    const/4 v4, 0x3

    .line 55
    invoke-direct {v1, p0, v2, v4}, Lm9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 56
    .line 57
    .line 58
    iput v3, v0, Lb40;->p:I

    .line 59
    .line 60
    invoke-static {p1, v1, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object p0, La70;->a:La70;

    .line 65
    .line 66
    if-ne p1, p0, :cond_44

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_44
    :goto_44
    check-cast p1, Lwf2;

    .line 70
    .line 71
    iget-object p0, p1, Lwf2;->a:Ljava/lang/Object;

    .line 72
    .line 73
    return-object p0
.end method

.method public d(IILy20;)Ljava/lang/Object;
    .registers 13

    .line 1
    instance-of v0, p3, Ll60;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ll60;

    .line 7
    .line 8
    iget v1, v0, Ll60;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ll60;->p:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Ll60;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ll60;-><init>(Lc40;Ly20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p3, v0, Ll60;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ll60;->p:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2c

    .line 31
    .line 32
    if-ne v1, v2, :cond_25

    .line 33
    .line 34
    invoke-static {p3}, Lck3;->K(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_48

    .line 38
    :cond_25
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2c
    invoke-static {p3}, Lck3;->K(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p3, Lgh0;->a:Lge0;

    .line 49
    .line 50
    sget-object p3, Lee0;->a:Lee0;

    .line 51
    .line 52
    new-instance v3, Lm60;

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x0

    .line 56
    move-object v4, p0

    .line 57
    move v5, p1

    .line 58
    move v6, p2

    .line 59
    invoke-direct/range {v3 .. v8}, Lm60;-><init>(Ljava/lang/Object;IILw20;I)V

    .line 60
    .line 61
    .line 62
    iput v2, v0, Ll60;->p:I

    .line 63
    .line 64
    invoke-static {p3, v3, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    sget-object p0, La70;->a:La70;

    .line 69
    .line 70
    if-ne p3, p0, :cond_48

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_48
    :goto_48
    check-cast p3, Lwf2;

    .line 74
    .line 75
    iget-object p0, p3, Lwf2;->a:Ljava/lang/Object;

    .line 76
    .line 77
    return-object p0
.end method

.method public e(Ljava/lang/String;IILy20;)Ljava/lang/Object;
    .registers 15

    .line 1
    instance-of v0, p4, Ln60;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ln60;

    .line 7
    .line 8
    iget v1, v0, Ln60;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ln60;->p:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Ln60;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Ln60;-><init>(Lc40;Ly20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p4, v0, Ln60;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ln60;->p:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2c

    .line 31
    .line 32
    if-ne v1, v2, :cond_25

    .line 33
    .line 34
    invoke-static {p4}, Lck3;->K(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_49

    .line 38
    :cond_25
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2c
    invoke-static {p4}, Lck3;->K(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p4, Lgh0;->a:Lge0;

    .line 49
    .line 50
    sget-object p4, Lee0;->a:Lee0;

    .line 51
    .line 52
    new-instance v3, Ldd;

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x1

    .line 56
    move-object v4, p0

    .line 57
    move-object v5, p1

    .line 58
    move v6, p2

    .line 59
    move v7, p3

    .line 60
    invoke-direct/range {v3 .. v9}, Ldd;-><init>(Ljava/lang/Object;Ljava/io/Serializable;IILw20;I)V

    .line 61
    .line 62
    .line 63
    iput v2, v0, Ln60;->p:I

    .line 64
    .line 65
    invoke-static {p4, v3, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p4

    .line 69
    sget-object p0, La70;->a:La70;

    .line 70
    .line 71
    if-ne p4, p0, :cond_49

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_49
    :goto_49
    check-cast p4, Lwf2;

    .line 75
    .line 76
    iget-object p0, p4, Lwf2;->a:Ljava/lang/Object;

    .line 77
    .line 78
    return-object p0
.end method

.method public f(Ly20;)Ljava/lang/Object;
    .registers 7

    .line 1
    instance-of v0, p1, Lo60;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lo60;

    .line 7
    .line 8
    iget v1, v0, Lo60;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lo60;->p:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lo60;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lo60;-><init>(Lc40;Ly20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p1, v0, Lo60;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lo60;->p:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2c

    .line 32
    .line 33
    if-ne v1, v3, :cond_26

    .line 34
    .line 35
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_44

    .line 39
    :cond_26
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2c
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lgh0;->a:Lge0;

    .line 49
    .line 50
    sget-object p1, Lee0;->a:Lee0;

    .line 51
    .line 52
    new-instance v1, Lp60;

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-direct {v1, p0, v2, v4}, Lp60;-><init>(Lc40;Lw20;I)V

    .line 56
    .line 57
    .line 58
    iput v3, v0, Lo60;->p:I

    .line 59
    .line 60
    invoke-static {p1, v1, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object p0, La70;->a:La70;

    .line 65
    .line 66
    if-ne p1, p0, :cond_44

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_44
    :goto_44
    check-cast p1, Lwf2;

    .line 70
    .line 71
    iget-object p0, p1, Lwf2;->a:Ljava/lang/Object;

    .line 72
    .line 73
    return-object p0
.end method

.method public g(Ly20;)Ljava/lang/Object;
    .registers 6

    .line 1
    instance-of v0, p1, Lq60;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lq60;

    .line 7
    .line 8
    iget v1, v0, Lq60;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lq60;->p:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lq60;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lq60;-><init>(Lc40;Ly20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p1, v0, Lq60;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lq60;->p:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2c

    .line 32
    .line 33
    if-ne v1, v3, :cond_26

    .line 34
    .line 35
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_43

    .line 39
    :cond_26
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2c
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lgh0;->a:Lge0;

    .line 49
    .line 50
    sget-object p1, Lee0;->a:Lee0;

    .line 51
    .line 52
    new-instance v1, Lp60;

    .line 53
    .line 54
    invoke-direct {v1, p0, v2, v3}, Lp60;-><init>(Lc40;Lw20;I)V

    .line 55
    .line 56
    .line 57
    iput v3, v0, Lq60;->p:I

    .line 58
    .line 59
    invoke-static {p1, v1, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    sget-object p0, La70;->a:La70;

    .line 64
    .line 65
    if-ne p1, p0, :cond_43

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_43
    :goto_43
    check-cast p1, Lwf2;

    .line 69
    .line 70
    iget-object p0, p1, Lwf2;->a:Ljava/lang/Object;

    .line 71
    .line 72
    return-object p0
.end method

.method public get()Ljava/lang/Object;
    .registers 10

    .line 1
    iget v0, p0, Lc40;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_b8

    .line 4
    .line 5
    .line 6
    sget-object v0, Lfg4;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lc40;->b:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {p0}, Lsf4;->c(Landroid/content/Context;)Lwz1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_e
    sget-object v0, Lwf4;->j:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v0, Lme;

    .line 18
    .line 19
    const/16 v1, 0xb

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lme;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lc40;->b:Landroid/content/Context;

    .line 25
    .line 26
    iput-object p0, v0, Lme;->b:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object p0, v0, Lme;->p:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lyv2;

    .line 34
    .line 35
    if-nez p0, :cond_28

    .line 36
    .line 37
    sget-object p0, Lwf4;->m:Lyv2;

    .line 38
    .line 39
    iput-object p0, v0, Lme;->p:Ljava/lang/Object;

    .line 40
    .line 41
    :cond_28
    iget-object p0, v0, Lme;->q:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lyv2;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    if-nez p0, :cond_3e

    .line 47
    .line 48
    iget-object p0, v0, Lme;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Landroid/content/Context;

    .line 51
    .line 52
    new-instance v3, Lfh3;

    .line 53
    .line 54
    invoke-direct {v3, p0, v2}, Lfh3;-><init>(Landroid/content/Context;C)V

    .line 55
    .line 56
    .line 57
    invoke-static {v3}, Lsy;->y(Lyv2;)Lyv2;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    iput-object p0, v0, Lme;->q:Ljava/lang/Object;

    .line 62
    .line 63
    :cond_3e
    iget-object p0, v0, Lme;->r:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lcd3;

    .line 66
    .line 67
    if-nez p0, :cond_4b

    .line 68
    .line 69
    new-instance p0, Lcd3;

    .line 70
    .line 71
    invoke-direct {p0, v0, v1}, Lcd3;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    iput-object p0, v0, Lme;->r:Ljava/lang/Object;

    .line 75
    .line 76
    :cond_4b
    iget-object p0, v0, Lme;->s:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lyv2;

    .line 79
    .line 80
    if-nez p0, :cond_86

    .line 81
    .line 82
    iget-object p0, v0, Lme;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Landroid/content/Context;

    .line 85
    .line 86
    new-instance v1, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    new-instance v3, Lc40;

    .line 92
    .line 93
    invoke-direct {v3, p0}, Lc40;-><init>(Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    new-instance p0, Lgl4;

    .line 97
    .line 98
    invoke-direct {p0, v3}, Lgl4;-><init>(Lc40;)V

    .line 99
    .line 100
    .line 101
    new-instance v3, Lml4;

    .line 102
    .line 103
    new-instance v4, Lj$/util/concurrent/ConcurrentHashMap;

    .line 104
    .line 105
    invoke-direct {v4}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    const/4 v4, 0x2

    .line 112
    new-array v4, v4, [Lul4;

    .line 113
    .line 114
    aput-object p0, v4, v2

    .line 115
    .line 116
    const/4 p0, 0x1

    .line 117
    aput-object v3, v4, p0

    .line 118
    .line 119
    invoke-static {v1, v4}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    new-instance p0, Lbi3;

    .line 123
    .line 124
    const/16 v2, 0xe

    .line 125
    .line 126
    invoke-direct {p0, v1, v2}, Lbi3;-><init>(Ljava/lang/Object;I)V

    .line 127
    .line 128
    .line 129
    invoke-static {p0}, Lsy;->y(Lyv2;)Lyv2;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    iput-object p0, v0, Lme;->s:Ljava/lang/Object;

    .line 134
    .line 135
    :cond_86
    iget-object p0, v0, Lme;->t:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p0, Lfv3;

    .line 138
    .line 139
    if-nez p0, :cond_94

    .line 140
    .line 141
    new-instance p0, Lfv3;

    .line 142
    .line 143
    const/4 v1, 0x6

    .line 144
    invoke-direct {p0, v0, v1}, Lfv3;-><init>(Ljava/lang/Object;I)V

    .line 145
    .line 146
    .line 147
    iput-object p0, v0, Lme;->t:Ljava/lang/Object;

    .line 148
    .line 149
    :cond_94
    new-instance v2, Lwf4;

    .line 150
    .line 151
    iget-object p0, v0, Lme;->b:Ljava/lang/Object;

    .line 152
    .line 153
    move-object v3, p0

    .line 154
    check-cast v3, Landroid/content/Context;

    .line 155
    .line 156
    iget-object p0, v0, Lme;->p:Ljava/lang/Object;

    .line 157
    .line 158
    move-object v4, p0

    .line 159
    check-cast v4, Lyv2;

    .line 160
    .line 161
    iget-object p0, v0, Lme;->q:Ljava/lang/Object;

    .line 162
    .line 163
    move-object v5, p0

    .line 164
    check-cast v5, Lyv2;

    .line 165
    .line 166
    iget-object p0, v0, Lme;->r:Ljava/lang/Object;

    .line 167
    .line 168
    move-object v6, p0

    .line 169
    check-cast v6, Lcd3;

    .line 170
    .line 171
    iget-object p0, v0, Lme;->s:Ljava/lang/Object;

    .line 172
    .line 173
    move-object v7, p0

    .line 174
    check-cast v7, Lyv2;

    .line 175
    .line 176
    iget-object p0, v0, Lme;->t:Ljava/lang/Object;

    .line 177
    .line 178
    move-object v8, p0

    .line 179
    check-cast v8, Lfv3;

    .line 180
    .line 181
    invoke-direct/range {v2 .. v8}, Lwf4;-><init>(Landroid/content/Context;Lyv2;Lyv2;Lyv2;Lyv2;Lyv2;)V

    .line 182
    .line 183
    .line 184
    return-object v2

    .line 185
    :pswitch_data_b8
    .packed-switch 0x2
        :pswitch_e
    .end packed-switch
.end method
