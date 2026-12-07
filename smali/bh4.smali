###### Class defpackage.bh4 (bh4)
.class public abstract Lbh4;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final a:Lsz3;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    sget-object v0, Lz04;->p:Lz04;

    .line 2
    .line 3
    sget-object v1, Lz04;->r:Lz04;

    .line 4
    .line 5
    invoke-static {}, Lwg4;->y()Lwg4;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Lsz3;

    .line 10
    .line 11
    invoke-direct {v3, v0, v1, v2}, Lsz3;-><init>(Lz04;Lz04;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sput-object v3, Lbh4;->a:Lsz3;

    .line 15
    .line 16
    return-void
.end method
