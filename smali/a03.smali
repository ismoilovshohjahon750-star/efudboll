###### Class defpackage.a03 (a03)
.class public final La03;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final a:La03;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, La03;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La03;->a:La03;

    .line 7
    .line 8
    return-void
.end method

.method public static a()Llz2;
    .registers 3

    .line 1
    new-instance v0, Llz2;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-direct {v0, v1, v2}, Llz2;-><init>(J)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
