###### Class androidx.compose.ui.tooling.preview.datasource.LoremIpsum (androidx.compose.ui.tooling.preview.datasource.LoremIpsum)
.class public Landroidx/compose/ui/tooling/preview/datasource/LoremIpsum;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/compose/ui/tooling/preview/PreviewParameterProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/compose/ui/tooling/preview/PreviewParameterProvider<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final words:I


# direct methods
.method public constructor <init>()V
    .registers 2

    const/16 v0, 0x1f4

    .line 7
    invoke-direct {p0, v0}, Landroidx/compose/ui/tooling/preview/datasource/LoremIpsum;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/ui/tooling/preview/datasource/LoremIpsum;->words:I

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Ljc2;I)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/tooling/preview/datasource/LoremIpsum;->generateLoremIpsum$lambda$0(Ljc2;I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final generateLoremIpsum(I)Ljava/lang/String;
    .registers 5

    .line 1
    new-instance p0, Ljc2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroidx/compose/ui/tooling/preview/datasource/LoremIpsumKt;->access$getLOREM_IPSUM_SOURCE$p()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-instance v1, Lpu;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v1, p0, v0, v2}, Lpu;-><init>(Ljava/lang/Object;II)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Ljf0;

    .line 21
    .line 22
    new-instance v0, Lt8;

    .line 23
    .line 24
    const/16 v2, 0xa

    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, Lt8;-><init>(Lzw0;I)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v1, v0}, Ljf0;-><init>(Lzw0;Lax0;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lu10;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lu10;-><init>(Lgn2;)V

    .line 35
    .line 36
    .line 37
    if-ltz p1, :cond_43

    .line 38
    .line 39
    if-nez p1, :cond_2b

    .line 40
    .line 41
    sget-object p0, Lrl0;->a:Lrl0;

    .line 42
    .line 43
    goto :goto_3c

    .line 44
    :cond_2b
    instance-of p0, v0, Lmk0;

    .line 45
    .line 46
    if-eqz p0, :cond_36

    .line 47
    .line 48
    check-cast v0, Lmk0;

    .line 49
    .line 50
    invoke-interface {v0, p1}, Lmk0;->b(I)Lgn2;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    goto :goto_3c

    .line 55
    :cond_36
    new-instance p0, Llk0;

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-direct {p0, v0, p1, v1}, Llk0;-><init>(Lgn2;II)V

    .line 59
    .line 60
    .line 61
    :goto_3c
    const-string p1, " "

    .line 62
    .line 63
    invoke-static {p0, p1}, Ljn2;->U(Lgn2;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_43
    const-string p0, "Requested element count "

    .line 69
    .line 70
    const-string v0, " is less than zero."

    .line 71
    .line 72
    invoke-static {p1, p0, v0}, Lgq3;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p0}, Ljp;->j(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const/4 p0, 0x0

    .line 80
    return-object p0
.end method

.method private static final generateLoremIpsum$lambda$0(Ljc2;I)Ljava/lang/String;
    .registers 5

    .line 1
    invoke-static {}, Landroidx/compose/ui/tooling/preview/datasource/LoremIpsumKt;->access$getLOREM_IPSUM_SOURCE$p()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Ljc2;->a:I

    .line 6
    .line 7
    add-int/lit8 v2, v1, 0x1

    .line 8
    .line 9
    iput v2, p0, Ljc2;->a:I

    .line 10
    .line 11
    rem-int/2addr v1, p1

    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/String;

    .line 17
    .line 18
    return-object p0
.end method


# virtual methods
.method public final synthetic getCount()I
    .registers 1

    .line 1
    invoke-static {p0}, Lum1;->f(Landroidx/compose/ui/tooling/preview/PreviewParameterProvider;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getDisplayName(I)Ljava/lang/String;
    .registers 2

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getValues()Lgn2;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgn2;"
        }
    .end annotation

    .line 1
    iget v0, p0, Landroidx/compose/ui/tooling/preview/datasource/LoremIpsum;->words:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Landroidx/compose/ui/tooling/preview/datasource/LoremIpsum;->generateLoremIpsum(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    filled-new-array {p0}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Lje;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, v1}, Lje;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
