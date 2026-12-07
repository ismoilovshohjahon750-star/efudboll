###### Class defpackage.sp2 (sp2)
.class public final Lsp2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:I

.field public b:Z

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v0, "Language"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lbc1;->G(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lsp2;->c:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {p1}, Lnx1;->c(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput-boolean v0, p0, Lsp2;->b:Z

    .line 20
    .line 21
    invoke-static {p1}, Lbc1;->D(Landroid/content/Context;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p0, Lsp2;->a:I

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Ljava/security/MessageDigest;I)V
    .registers 5

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    .line 33
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 34
    iput-object p1, p0, Lsp2;->c:Ljava/lang/Object;

    iput p2, p0, Lsp2;->a:I

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lzf0;Ly20;)Ljava/lang/Object;
    .registers 6

    .line 1
    new-instance v0, Ll70;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p0}, Ll70;-><init>(Landroid/content/Context;Lzf0;Lsp2;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lgh0;->a:Lge0;

    .line 7
    .line 8
    sget-object p0, Lee0;->a:Lee0;

    .line 9
    .line 10
    new-instance p1, Lm9;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    invoke-direct {p1, v0, p2, v1}, Lm9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, p1, p3}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object p1, Ls73;->a:Ls73;

    .line 23
    .line 24
    sget-object p2, La70;->a:La70;

    .line 25
    .line 26
    if-ne p0, p2, :cond_1c

    .line 27
    .line 28
    goto :goto_1d

    .line 29
    :cond_1c
    move-object p0, p1

    .line 30
    :goto_1d
    if-ne p0, p2, :cond_20

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_20
    return-object p1
.end method
