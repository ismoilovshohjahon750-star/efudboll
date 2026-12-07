###### Class defpackage.zk0 (zk0)
.class public final Lzk0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final c:Lw71;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lns;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lw71;

    .line 2
    .line 3
    const-string v1, "(\\..*)|(.*\\.)|((.*\\.)?[0-9]+)|((.*\\.)?0[xX][0-9a-fA-F]*)"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lw71;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lzk0;->c:Lw71;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lns;Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lzk0;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p1, p0, Lzk0;->b:Lns;

    .line 7
    .line 8
    return-void
.end method
