###### Class defpackage.l34 (l34)
.class public interface abstract Ll34;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final h:Lr34;

.field public static final i:Lj34;

.field public static final j:Ls04;

.field public static final k:Ls04;

.field public static final l:Ls04;

.field public static final m:Lxz3;

.field public static final n:Lxz3;

.field public static final o:Lq34;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lr34;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ll34;->h:Lr34;

    .line 7
    .line 8
    new-instance v0, Lj34;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Ll34;->i:Lj34;

    .line 14
    .line 15
    new-instance v0, Ls04;

    .line 16
    .line 17
    const-string v1, "continue"

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ls04;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Ll34;->j:Ls04;

    .line 23
    .line 24
    new-instance v0, Ls04;

    .line 25
    .line 26
    const-string v1, "break"

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ls04;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Ll34;->k:Ls04;

    .line 32
    .line 33
    new-instance v0, Ls04;

    .line 34
    .line 35
    const-string v1, "return"

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ls04;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Ll34;->l:Ls04;

    .line 41
    .line 42
    new-instance v0, Lxz3;

    .line 43
    .line 44
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lxz3;-><init>(Ljava/lang/Boolean;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Ll34;->m:Lxz3;

    .line 50
    .line 51
    new-instance v0, Lxz3;

    .line 52
    .line 53
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-direct {v0, v1}, Lxz3;-><init>(Ljava/lang/Boolean;)V

    .line 56
    .line 57
    .line 58
    sput-object v0, Ll34;->n:Lxz3;

    .line 59
    .line 60
    new-instance v0, Lq34;

    .line 61
    .line 62
    const-string v1, ""

    .line 63
    .line 64
    invoke-direct {v0, v1}, Lq34;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sput-object v0, Ll34;->o:Lq34;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public abstract b()Ljava/lang/String;
.end method

.method public abstract c()Ljava/util/Iterator;
.end method

.method public abstract e()Ljava/lang/Boolean;
.end method

.method public abstract f(Ljava/lang/String;Ldo2;Ljava/util/ArrayList;)Ll34;
.end method

.method public abstract j()Ljava/lang/Double;
.end method

.method public abstract m()Ll34;
.end method
