###### Class defpackage.aa1 (aa1)
.class public final Laa1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Ljava/io/File;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:J


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laa1;->a:Ljava/io/File;

    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Laa1;->b:I

    .line 8
    .line 9
    return-void
.end method
