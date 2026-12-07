###### Class defpackage.od1 (od1)
.class public final Lod1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lmn2;


# static fields
.field public static final b:Lod1;

.field public static final c:Ljava/lang/String;


# instance fields
.field public final synthetic a:Lbe;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lod1;

    .line 2
    .line 3
    invoke-direct {v0}, Lod1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lod1;->b:Lod1;

    .line 7
    .line 8
    const-string v0, "kotlinx.serialization.json.JsonArray"

    .line 9
    .line 10
    sput-object v0, Lod1;->c:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lde1;->a:Lde1;

    .line 5
    .line 6
    new-instance v1, Lbe;

    .line 7
    .line 8
    invoke-virtual {v0}, Lde1;->getDescriptor()Lmn2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v1, v0, v2}, Lbe;-><init>(Lmn2;I)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lod1;->a:Lbe;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final b()Z
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c(Ljava/lang/String;)I
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lod1;->a:Lbe;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lek1;->c(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final d()I
    .registers 1

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final e(I)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final f(I)Ljava/util/List;
    .registers 2

    .line 1
    iget-object p0, p0, Lod1;->a:Lbe;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lek1;->f(I)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lpl0;->a:Lpl0;

    .line 7
    .line 8
    return-object p0
.end method

.method public final g(I)Lmn2;
    .registers 2

    .line 1
    iget-object p0, p0, Lod1;->a:Lbe;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lek1;->g(I)Lmn2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .registers 1

    .line 1
    sget-object p0, Lpl0;->a:Lpl0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getKind()Li80;
    .registers 1

    .line 1
    sget-object p0, Lnv2;->q:Lnv2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object p0, Lod1;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i(I)Z
    .registers 2

    .line 1
    iget-object p0, p0, Lod1;->a:Lbe;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lek1;->i(I)Z

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public final isInline()Z
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
