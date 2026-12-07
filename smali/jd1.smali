###### Class defpackage.jd1 (jd1)
.class public final Ljd1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final d:Ljd1;


# instance fields
.field public final a:Ll70;

.field public final b:Lyn2;

.field public final c:La54;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljd1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljd1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljd1;->d:Ljd1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    new-instance v0, Ll70;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ll70;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lbo2;->a:Lrn2;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ljd1;->a:Ll70;

    .line 14
    .line 15
    iput-object v1, p0, Ljd1;->b:Lyn2;

    .line 16
    .line 17
    new-instance v0, La54;

    .line 18
    .line 19
    const/4 v1, 0x7

    .line 20
    invoke-direct {v0, v1}, La54;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ljd1;->c:La54;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lvf0;Ljava/lang/String;)Ljava/lang/Object;
    .registers 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v3, Laj0;

    .line 5
    .line 6
    invoke-direct {v3, p2}, Laj0;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lwu2;

    .line 10
    .line 11
    invoke-interface {p1}, Lvf0;->getDescriptor()Lmn2;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/4 v5, 0x0

    .line 16
    sget-object v2, Lxi3;->p:Lxi3;

    .line 17
    .line 18
    move-object v1, p0

    .line 19
    invoke-direct/range {v0 .. v5}, Lwu2;-><init>(Ljd1;Lxi3;Laj0;Lmn2;Lid1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lwu2;->decodeSerializableValue(Lvf0;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v3}, Laj0;->h()B

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/16 v0, 0xa

    .line 31
    .line 32
    if-ne p1, v0, :cond_22

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_22
    new-instance p0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string p1, "Expected EOF after parsing, but had "

    .line 38
    .line 39
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget p1, v3, Laj0;->b:I

    .line 43
    .line 44
    add-int/lit8 p1, p1, -0x1

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p1, " instead"

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const/4 p1, 0x0

    .line 63
    const/4 p2, 0x6

    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-static {v3, p0, p1, v0, p2}, Laj0;->o(Laj0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    throw v0
.end method

.method public final b(Lvn2;Ljava/lang/Object;)Ljava/lang/String;
    .registers 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwp;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Lwp;-><init>(IZ)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lsv;->c:Lsv;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_d
    iget-object v2, v1, Lsv;->a:Lce;

    .line 15
    .line 16
    invoke-virtual {v2}, Lce;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v3, :cond_18

    .line 22
    .line 23
    move-object v2, v4

    .line 24
    goto :goto_1c

    .line 25
    :cond_18
    invoke-virtual {v2}, Lce;->removeLast()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :goto_1c
    check-cast v2, [C

    .line 30
    .line 31
    if-eqz v2, :cond_2a

    .line 32
    .line 33
    iget v3, v1, Lsv;->b:I

    .line 34
    .line 35
    array-length v4, v2

    .line 36
    sub-int/2addr v3, v4

    .line 37
    iput v3, v1, Lsv;->b:I
    :try_end_26
    .catchall {:try_start_d .. :try_end_26} :catchall_28

    .line 38
    .line 39
    move-object v4, v2

    .line 40
    goto :goto_2a

    .line 41
    :catchall_28
    move-exception p0

    .line 42
    goto :goto_57

    .line 43
    :cond_2a
    :goto_2a
    monitor-exit v1

    .line 44
    if-nez v4, :cond_31

    .line 45
    .line 46
    const/16 v1, 0x80

    .line 47
    .line 48
    new-array v4, v1, [C

    .line 49
    .line 50
    :cond_31
    iput-object v4, v0, Lwp;->c:Ljava/lang/Object;

    .line 51
    .line 52
    :try_start_33
    new-instance v1, Lxu2;

    .line 53
    .line 54
    sget-object v2, Lxi3;->p:Lxi3;

    .line 55
    .line 56
    sget-object v3, Lxi3;->u:Lom0;

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    new-array v3, v3, [Lxu2;

    .line 63
    .line 64
    new-instance v4, Lr00;

    .line 65
    .line 66
    invoke-direct {v4, v0}, Lr00;-><init>(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v1, v4, p0, v2, v3}, Lxu2;-><init>(Lr00;Ljd1;Lxi3;[Lxu2;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p1, p2}, Lxu2;->encodeSerializableValue(Lvn2;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lwp;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0
    :try_end_4e
    .catchall {:try_start_33 .. :try_end_4e} :catchall_52

    .line 79
    invoke-virtual {v0}, Lwp;->h()V

    .line 80
    .line 81
    .line 82
    return-object p0

    .line 83
    :catchall_52
    move-exception p0

    .line 84
    invoke-virtual {v0}, Lwp;->h()V

    .line 85
    .line 86
    .line 87
    throw p0

    .line 88
    :goto_57
    monitor-exit v1

    .line 89
    throw p0
.end method
