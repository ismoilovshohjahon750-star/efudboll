###### Class defpackage.va4 (va4)
.class public abstract Lva4;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final a:Lsz3;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    sget-object v0, Lz04;->p:Lz04;

    .line 2
    .line 3
    new-instance v1, Lsz3;

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-direct {v1, v0, v0, v2}, Lsz3;-><init>(Lz04;Lz04;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sput-object v1, Lva4;->a:Lsz3;

    .line 11
    .line 12
    return-void
.end method
