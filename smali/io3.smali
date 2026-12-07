###### Class defpackage.io3 (io3)
.class public Lio3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>()V
    .registers 3

    const/4 v0, 0x0

    .line 9
    const-string v1, ""

    invoke-direct {p0, v0, v1}, Lio3;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lio3;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lio3;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
