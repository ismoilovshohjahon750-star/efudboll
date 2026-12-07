###### Class defpackage.j61 (j61)
.class public abstract Lj61;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final a:Lro0;

.field public static final b:Lro0;

.field public static final c:Lro0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lro0;

    .line 2
    .line 3
    const-string v1, "GET"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lro0;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lj61;->a:Lro0;

    .line 9
    .line 10
    new-instance v0, Lro0;

    .line 11
    .line 12
    sget-object v1, Lkw1;->b:Lkw1;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lro0;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lj61;->b:Lro0;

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
    sput-object v0, Lj61;->c:Lro0;

    .line 26
    .line 27
    return-void
.end method
