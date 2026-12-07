###### Class defpackage.kf3 (kf3)
.class public abstract Lkf3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final a:Low2;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lw03;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lw03;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Low2;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Low2;-><init>(Lzw0;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lkf3;->a:Low2;

    .line 14
    .line 15
    return-void
.end method
