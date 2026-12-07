###### Class defpackage.yn3 (yn3)
.class public final enum Lyn3;
.super Ljava/lang/Enum;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final enum b:Lyn3;

.field public static final enum p:Lyn3;

.field public static final enum q:Lyn3;

.field public static final enum r:Lyn3;

.field public static final enum s:Lyn3;

.field public static final enum t:Lyn3;

.field public static final enum u:Lyn3;

.field public static final enum v:Lyn3;

.field public static final enum w:Lyn3;

.field public static final synthetic x:[Lyn3;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 19

    .line 1
    new-instance v0, Lyn3;

    .line 2
    .line 3
    const-string v1, "tcfui:mandatory"

    .line 4
    .line 5
    const-string v2, "TCF_MANDATORY"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lyn3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lyn3;->b:Lyn3;

    .line 12
    .line 13
    new-instance v1, Lyn3;

    .line 14
    .line 15
    const-string v2, "tcfui:changeofconsent"

    .line 16
    .line 17
    const-string v4, "TCF_CHANGE_OF_CONSENT"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v2}, Lyn3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lyn3;->p:Lyn3;

    .line 24
    .line 25
    new-instance v2, Lyn3;

    .line 26
    .line 27
    const-string v4, "uspui:donotsell"

    .line 28
    .line 29
    const-string v6, "USP"

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    invoke-direct {v2, v6, v7, v4}, Lyn3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lyn3;->q:Lyn3;

    .line 36
    .line 37
    new-instance v4, Lyn3;

    .line 38
    .line 39
    const-string v6, "gbc:standalone"

    .line 40
    .line 41
    const-string v8, "GBC"

    .line 42
    .line 43
    const/4 v9, 0x3

    .line 44
    invoke-direct {v4, v8, v9, v6}, Lyn3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v4, Lyn3;->r:Lyn3;

    .line 48
    .line 49
    new-instance v6, Lyn3;

    .line 50
    .line 51
    const-string v8, "gbc:changeofconsent"

    .line 52
    .line 53
    const-string v10, "GBC_CHANGE_OF_CONSENT"

    .line 54
    .line 55
    const/4 v11, 0x4

    .line 56
    invoke-direct {v6, v10, v11, v8}, Lyn3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v6, Lyn3;->s:Lyn3;

    .line 60
    .line 61
    new-instance v8, Lyn3;

    .line 62
    .line 63
    const-string v10, "mspa:mandatory"

    .line 64
    .line 65
    const-string v12, "MSPA_MANDATORY"

    .line 66
    .line 67
    const/4 v13, 0x5

    .line 68
    invoke-direct {v8, v12, v13, v10}, Lyn3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v8, Lyn3;->t:Lyn3;

    .line 72
    .line 73
    new-instance v10, Lyn3;

    .line 74
    .line 75
    const-string v12, "mspa:changeofconsent"

    .line 76
    .line 77
    const-string v14, "MSPA_CHANGE_OF_CONSENT"

    .line 78
    .line 79
    const/4 v15, 0x6

    .line 80
    invoke-direct {v10, v14, v15, v12}, Lyn3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v10, Lyn3;->u:Lyn3;

    .line 84
    .line 85
    new-instance v12, Lyn3;

    .line 86
    .line 87
    const-string v14, "mspa:usoptout"

    .line 88
    .line 89
    move/from16 v16, v3

    .line 90
    .line 91
    const-string v3, "MSPA_OPT_OUT"

    .line 92
    .line 93
    move/from16 v17, v5

    .line 94
    .line 95
    const/4 v5, 0x7

    .line 96
    invoke-direct {v12, v3, v5, v14}, Lyn3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sput-object v12, Lyn3;->v:Lyn3;

    .line 100
    .line 101
    new-instance v3, Lyn3;

    .line 102
    .line 103
    const-string v14, "NR"

    .line 104
    .line 105
    move/from16 v18, v5

    .line 106
    .line 107
    const/16 v5, 0x8

    .line 108
    .line 109
    invoke-direct {v3, v14, v5, v14}, Lyn3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sput-object v3, Lyn3;->w:Lyn3;

    .line 113
    .line 114
    const/16 v14, 0x9

    .line 115
    .line 116
    new-array v14, v14, [Lyn3;

    .line 117
    .line 118
    aput-object v0, v14, v16

    .line 119
    .line 120
    aput-object v1, v14, v17

    .line 121
    .line 122
    aput-object v2, v14, v7

    .line 123
    .line 124
    aput-object v4, v14, v9

    .line 125
    .line 126
    aput-object v6, v14, v11

    .line 127
    .line 128
    aput-object v8, v14, v13

    .line 129
    .line 130
    aput-object v10, v14, v15

    .line 131
    .line 132
    aput-object v12, v14, v18

    .line 133
    .line 134
    aput-object v3, v14, v5

    .line 135
    .line 136
    sput-object v14, Lyn3;->x:[Lyn3;

    .line 137
    .line 138
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lyn3;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyn3;
    .registers 2

    .line 1
    const-class v0, Lyn3;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyn3;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lyn3;
    .registers 1

    .line 1
    sget-object v0, Lyn3;->x:[Lyn3;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lyn3;

    .line 8
    .line 9
    return-object v0
.end method
