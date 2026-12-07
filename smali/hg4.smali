###### Class defpackage.hg4 (hg4)
.class public abstract Lhg4;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final a:La54;


# direct methods
.method static constructor <clinit>()V
    .registers 10

    .line 1
    new-instance v0, La54;

    .line 2
    .line 3
    sget-object v1, Lkw3;->a:Llw3;

    .line 4
    .line 5
    check-cast v1, Lqw3;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v1, Luw3;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "Phlogger"

    .line 17
    .line 18
    if-eqz v2, :cond_26

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lww3;

    .line 25
    .line 26
    iget-object v2, v1, Lww3;->a:Ljava/util/logging/Level;

    .line 27
    .line 28
    iget-object v4, v1, Lww3;->b:Ljava/util/Set;

    .line 29
    .line 30
    iget-object v1, v1, Lww3;->c:Ldo4;

    .line 31
    .line 32
    new-instance v5, Lyw3;

    .line 33
    .line 34
    invoke-direct {v5, v3, v2, v4, v1}, Lyw3;-><init>(Ljava/lang/String;Ljava/util/logging/Level;Ljava/util/Set;Ldo4;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_98

    .line 38
    .line 39
    :cond_26
    new-instance v5, Luw3;

    .line 40
    .line 41
    const/4 v2, 0x7

    .line 42
    :goto_29
    if-ltz v2, :cond_3f

    .line 43
    .line 44
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/16 v6, 0x2e

    .line 49
    .line 50
    const/16 v7, 0x24

    .line 51
    .line 52
    if-ne v4, v7, :cond_3a

    .line 53
    .line 54
    invoke-virtual {v3, v7, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    goto :goto_3f

    .line 59
    :cond_3a
    if-eq v4, v6, :cond_3f

    .line 60
    .line 61
    add-int/lit8 v2, v2, -0x1

    .line 62
    .line 63
    goto :goto_29

    .line 64
    :cond_3f
    :goto_3f
    invoke-direct {v5, v3}, Low3;-><init>(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sget-boolean v2, Luw3;->p:Z

    .line 68
    .line 69
    if-nez v2, :cond_63

    .line 70
    .line 71
    sget-boolean v2, Luw3;->q:Z

    .line 72
    .line 73
    if-eqz v2, :cond_4b

    .line 74
    .line 75
    goto :goto_63

    .line 76
    :cond_4b
    sget-boolean v2, Luw3;->r:Z

    .line 77
    .line 78
    if-eqz v2, :cond_5f

    .line 79
    .line 80
    sget-object v2, Lyw3;->u:Lww3;

    .line 81
    .line 82
    iget-object v4, v2, Lww3;->b:Ljava/util/Set;

    .line 83
    .line 84
    iget-object v2, v2, Lww3;->c:Ldo4;

    .line 85
    .line 86
    sget-object v6, Ljava/util/logging/Level;->OFF:Ljava/util/logging/Level;

    .line 87
    .line 88
    new-instance v7, Lyw3;

    .line 89
    .line 90
    invoke-direct {v7, v3, v6, v4, v2}, Lyw3;-><init>(Ljava/lang/String;Ljava/util/logging/Level;Ljava/util/Set;Ldo4;)V

    .line 91
    .line 92
    .line 93
    iput-object v7, v5, Luw3;->b:Low3;

    .line 94
    .line 95
    goto :goto_6a

    .line 96
    :cond_5f
    const/4 v2, 0x0

    .line 97
    iput-object v2, v5, Luw3;->b:Low3;

    .line 98
    .line 99
    goto :goto_6a

    .line 100
    :cond_63
    :goto_63
    new-instance v2, Lxw3;

    .line 101
    .line 102
    invoke-direct {v2, v3}, Lxw3;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iput-object v2, v5, Luw3;->b:Low3;

    .line 106
    .line 107
    :goto_6a
    sget-object v2, Lsw3;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 108
    .line 109
    invoke-virtual {v2, v5}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    if-eqz v3, :cond_98

    .line 117
    .line 118
    :goto_75
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Luw3;

    .line 123
    .line 124
    if-eqz v3, :cond_95

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    check-cast v4, Lww3;

    .line 131
    .line 132
    iget-object v6, v3, Low3;->a:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v6, Ljava/lang/String;

    .line 135
    .line 136
    iget-object v7, v4, Lww3;->a:Ljava/util/logging/Level;

    .line 137
    .line 138
    iget-object v8, v4, Lww3;->b:Ljava/util/Set;

    .line 139
    .line 140
    iget-object v4, v4, Lww3;->c:Ldo4;

    .line 141
    .line 142
    new-instance v9, Lyw3;

    .line 143
    .line 144
    invoke-direct {v9, v6, v7, v8, v4}, Lyw3;-><init>(Ljava/lang/String;Ljava/util/logging/Level;Ljava/util/Set;Ldo4;)V

    .line 145
    .line 146
    .line 147
    iput-object v9, v3, Luw3;->b:Low3;

    .line 148
    .line 149
    goto :goto_75

    .line 150
    :cond_95
    invoke-static {}, Luw3;->t()V

    .line 151
    .line 152
    .line 153
    :cond_98
    :goto_98
    const/4 v1, 0x1

    .line 154
    invoke-direct {v0, v5, v1}, La54;-><init>(Ljava/lang/Object;I)V

    .line 155
    .line 156
    .line 157
    sput-object v0, Lhg4;->a:La54;

    .line 158
    .line 159
    return-void
.end method
