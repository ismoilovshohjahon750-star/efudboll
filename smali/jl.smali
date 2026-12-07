###### Class defpackage.jl (jl)
.class public Ljl;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final c:Lhl;


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Lhl;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2, v2}, Ljl;-><init>(IZZ)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ljl;->c:Lhl;

    .line 9
    .line 10
    new-instance v0, Ljl;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v0, v1, v3, v2}, Ljl;-><init>(IZZ)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljl;

    .line 17
    .line 18
    const/16 v1, 0x4c

    .line 19
    .line 20
    invoke-direct {v0, v1, v2, v3}, Ljl;-><init>(IZZ)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljl;

    .line 24
    .line 25
    const/16 v1, 0x40

    .line 26
    .line 27
    invoke-direct {v0, v1, v2, v3}, Ljl;-><init>(IZZ)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(IZZ)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Ljl;->a:Z

    .line 5
    .line 6
    iput-boolean p3, p0, Ljl;->b:Z

    .line 7
    .line 8
    if-eqz p2, :cond_13

    .line 9
    .line 10
    if-nez p3, :cond_c

    .line 11
    .line 12
    goto :goto_13

    .line 13
    :cond_c
    const-string p0, "Failed requirement."

    .line 14
    .line 15
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0

    .line 20
    :cond_13
    :goto_13
    return-void
.end method
