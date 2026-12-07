###### Class defpackage.pn4 (pn4)
.class public abstract Lpn4;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final a:Lmn4;

.field public static final b:Lmn4;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lmn4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpn4;->a:Lmn4;

    .line 7
    .line 8
    new-instance v0, Lmn4;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lpn4;->b:Lmn4;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public abstract a()V
.end method
