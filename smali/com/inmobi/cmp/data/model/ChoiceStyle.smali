###### Class com.inmobi.cmp.data.model.ChoiceStyle (com.inmobi.cmp.data.model.ChoiceStyle)
.class public final Lcom/inmobi/cmp/data/model/ChoiceStyle;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/inmobi/cmp/data/model/ChoiceStyle$Builder;
    }
.end annotation


# instance fields
.field private boldFont:Ljava/lang/Integer;

.field private darkModeColors:Lcom/inmobi/cmp/data/model/ChoiceColor;

.field private lightModeColors:Lcom/inmobi/cmp/data/model/ChoiceColor;

.field private regularFont:Ljava/lang/Integer;

.field private themeMode:Lcom/inmobi/cmp/data/model/ThemeMode;


# direct methods
.method public constructor <init>()V
    .registers 7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    .line 16
    invoke-direct/range {v0 .. v5}, Lcom/inmobi/cmp/data/model/ChoiceStyle;-><init>(Lcom/inmobi/cmp/data/model/ThemeMode;Lcom/inmobi/cmp/data/model/ChoiceColor;Lcom/inmobi/cmp/data/model/ChoiceColor;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method private constructor <init>(Lcom/inmobi/cmp/data/model/ThemeMode;Lcom/inmobi/cmp/data/model/ChoiceColor;Lcom/inmobi/cmp/data/model/ChoiceColor;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/inmobi/cmp/data/model/ChoiceStyle;->themeMode:Lcom/inmobi/cmp/data/model/ThemeMode;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/inmobi/cmp/data/model/ChoiceStyle;->lightModeColors:Lcom/inmobi/cmp/data/model/ChoiceColor;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/inmobi/cmp/data/model/ChoiceStyle;->darkModeColors:Lcom/inmobi/cmp/data/model/ChoiceColor;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/inmobi/cmp/data/model/ChoiceStyle;->boldFont:Ljava/lang/Integer;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/inmobi/cmp/data/model/ChoiceStyle;->regularFont:Ljava/lang/Integer;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lcom/inmobi/cmp/data/model/ThemeMode;Lcom/inmobi/cmp/data/model/ChoiceColor;Lcom/inmobi/cmp/data/model/ChoiceColor;Ljava/lang/Integer;Ljava/lang/Integer;Lxd0;)V
    .registers 7

    .line 15
    invoke-direct/range {p0 .. p5}, Lcom/inmobi/cmp/data/model/ChoiceStyle;-><init>(Lcom/inmobi/cmp/data/model/ThemeMode;Lcom/inmobi/cmp/data/model/ChoiceColor;Lcom/inmobi/cmp/data/model/ChoiceColor;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final getBoldFont()Ljava/lang/Integer;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/cmp/data/model/ChoiceStyle;->boldFont:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDarkModeColors()Lcom/inmobi/cmp/data/model/ChoiceColor;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/cmp/data/model/ChoiceStyle;->darkModeColors:Lcom/inmobi/cmp/data/model/ChoiceColor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLightModeColors()Lcom/inmobi/cmp/data/model/ChoiceColor;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/cmp/data/model/ChoiceStyle;->lightModeColors:Lcom/inmobi/cmp/data/model/ChoiceColor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRegularFont()Ljava/lang/Integer;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/cmp/data/model/ChoiceStyle;->regularFont:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getThemeMode()Lcom/inmobi/cmp/data/model/ThemeMode;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/cmp/data/model/ChoiceStyle;->themeMode:Lcom/inmobi/cmp/data/model/ThemeMode;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setBoldFont(Ljava/lang/Integer;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/inmobi/cmp/data/model/ChoiceStyle;->boldFont:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setDarkModeColors(Lcom/inmobi/cmp/data/model/ChoiceColor;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/inmobi/cmp/data/model/ChoiceStyle;->darkModeColors:Lcom/inmobi/cmp/data/model/ChoiceColor;

    .line 2
    .line 3
    return-void
.end method

.method public final setLightModeColors(Lcom/inmobi/cmp/data/model/ChoiceColor;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/inmobi/cmp/data/model/ChoiceStyle;->lightModeColors:Lcom/inmobi/cmp/data/model/ChoiceColor;

    .line 2
    .line 3
    return-void
.end method

.method public final setRegularFont(Ljava/lang/Integer;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/inmobi/cmp/data/model/ChoiceStyle;->regularFont:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setThemeMode(Lcom/inmobi/cmp/data/model/ThemeMode;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/inmobi/cmp/data/model/ChoiceStyle;->themeMode:Lcom/inmobi/cmp/data/model/ThemeMode;

    .line 2
    .line 3
    return-void
.end method

###### Class com.inmobi.cmp.data.model.ChoiceStyle.Builder (com.inmobi.cmp.data.model.ChoiceStyle$Builder)
.class public final Lcom/inmobi/cmp/data/model/ChoiceStyle$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/cmp/data/model/ChoiceStyle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private boldFont:Ljava/lang/Integer;

.field private darkModeColors:Lcom/inmobi/cmp/data/model/ChoiceColor;

.field private lightModeColors:Lcom/inmobi/cmp/data/model/ChoiceColor;

.field private regularFont:Ljava/lang/Integer;

.field private themeMode:Lcom/inmobi/cmp/data/model/ThemeMode;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final build()Lcom/inmobi/cmp/data/model/ChoiceStyle;
    .registers 8

    .line 1
    new-instance v0, Lcom/inmobi/cmp/data/model/ChoiceStyle;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/inmobi/cmp/data/model/ChoiceStyle$Builder;->themeMode:Lcom/inmobi/cmp/data/model/ThemeMode;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/inmobi/cmp/data/model/ChoiceStyle$Builder;->lightModeColors:Lcom/inmobi/cmp/data/model/ChoiceColor;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/inmobi/cmp/data/model/ChoiceStyle$Builder;->darkModeColors:Lcom/inmobi/cmp/data/model/ChoiceColor;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/inmobi/cmp/data/model/ChoiceStyle$Builder;->boldFont:Ljava/lang/Integer;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/inmobi/cmp/data/model/ChoiceStyle$Builder;->regularFont:Ljava/lang/Integer;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/inmobi/cmp/data/model/ChoiceStyle;-><init>(Lcom/inmobi/cmp/data/model/ThemeMode;Lcom/inmobi/cmp/data/model/ChoiceColor;Lcom/inmobi/cmp/data/model/ChoiceColor;Ljava/lang/Integer;Ljava/lang/Integer;Lxd0;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final setBoldFont(I)Lcom/inmobi/cmp/data/model/ChoiceStyle$Builder;
    .registers 2

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/inmobi/cmp/data/model/ChoiceStyle$Builder;->boldFont:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method public final setDarkModeColors(Lcom/inmobi/cmp/data/model/ChoiceColor;)Lcom/inmobi/cmp/data/model/ChoiceStyle$Builder;
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/inmobi/cmp/data/model/ChoiceStyle$Builder;->darkModeColors:Lcom/inmobi/cmp/data/model/ChoiceColor;

    .line 5
    .line 6
    return-object p0
.end method

.method public final setLightModeColors(Lcom/inmobi/cmp/data/model/ChoiceColor;)Lcom/inmobi/cmp/data/model/ChoiceStyle$Builder;
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/inmobi/cmp/data/model/ChoiceStyle$Builder;->lightModeColors:Lcom/inmobi/cmp/data/model/ChoiceColor;

    .line 5
    .line 6
    return-object p0
.end method

.method public final setRegularFont(I)Lcom/inmobi/cmp/data/model/ChoiceStyle$Builder;
    .registers 2

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/inmobi/cmp/data/model/ChoiceStyle$Builder;->regularFont:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method public final setThemeMode(Lcom/inmobi/cmp/data/model/ThemeMode;)Lcom/inmobi/cmp/data/model/ChoiceStyle$Builder;
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/inmobi/cmp/data/model/ChoiceStyle$Builder;->themeMode:Lcom/inmobi/cmp/data/model/ThemeMode;

    .line 5
    .line 6
    return-object p0
.end method
