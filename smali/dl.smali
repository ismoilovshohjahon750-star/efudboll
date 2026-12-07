###### Class defpackage.dl (dl)
.class public final Ldl;
.super Ly20;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final synthetic A:Lel;

.field public B:I

.field public a:Ljava/util/ArrayList;

.field public b:Ljava/util/ArrayList;

.field public p:Ljava/util/zip/ZipOutputStream;

.field public q:[B

.field public r:Ljava/io/BufferedInputStream;

.field public s:J

.field public t:J

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lel;Ly20;)V
    .registers 3

    .line 1
    iput-object p1, p0, Ldl;->A:Lel;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ly20;-><init>(Lw20;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    .line 1
    iput-object p1, p0, Ldl;->z:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ldl;->B:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ldl;->B:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    iget-object v0, p0, Ldl;->A:Lel;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    move-object v6, p0

    .line 18
    invoke-virtual/range {v0 .. v6}, Lel;->u(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;JLy20;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
