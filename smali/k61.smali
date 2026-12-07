###### Class defpackage.k61 (k61)
.class public abstract Lk61;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final a:Lro0;

.field public static final b:Lro0;

.field public static final c:Lro0;

.field public static final d:Lro0;

.field public static final e:Lro0;

.field public static final f:Lro0;

.field public static final g:Lro0;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lro0;

    .line 2
    .line 3
    sget-object v1, Llb0;->b:Llb0;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lro0;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lk61;->a:Lro0;

    .line 9
    .line 10
    new-instance v0, Lro0;

    .line 11
    .line 12
    sget-object v1, Lmf3;->b:Landroid/graphics/Bitmap$Config;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lro0;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lk61;->b:Lro0;

    .line 18
    .line 19
    new-instance v0, Lro0;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Lro0;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lk61;->c:Lro0;

    .line 26
    .line 27
    new-instance v0, Lro0;

    .line 28
    .line 29
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-direct {v0, v2}, Lro0;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lk61;->d:Lro0;

    .line 35
    .line 36
    new-instance v0, Lro0;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lro0;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lk61;->e:Lro0;

    .line 42
    .line 43
    new-instance v0, Lro0;

    .line 44
    .line 45
    invoke-direct {v0, v2}, Lro0;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lk61;->f:Lro0;

    .line 49
    .line 50
    new-instance v0, Lro0;

    .line 51
    .line 52
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-direct {v0, v1}, Lro0;-><init>(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lk61;->g:Lro0;

    .line 58
    .line 59
    return-void
.end method

.method public static final a(Lyz1;)Landroid/graphics/Bitmap$Config;
    .registers 2

    .line 1
    sget-object v0, Lk61;->b:Lro0;

    .line 2
    .line 3
    invoke-static {p0, v0}, Ldp1;->C(Lyz1;Lro0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/graphics/Bitmap$Config;

    .line 8
    .line 9
    return-object p0
.end method
