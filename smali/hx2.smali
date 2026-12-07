###### Class defpackage.hx2 (hx2)
.class public abstract Lhx2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final a:Lg01;

.field public static final b:Lkg0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lg01;

    .line 2
    .line 3
    invoke-direct {v0}, Lg01;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhx2;->a:Lg01;

    .line 7
    .line 8
    new-instance v0, Lkg0;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {v0, v1}, Lkg0;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lhx2;->b:Lkg0;

    .line 15
    .line 16
    return-void
.end method
