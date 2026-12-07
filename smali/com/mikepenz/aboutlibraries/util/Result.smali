###### Class com.mikepenz.aboutlibraries.util.Result (com.mikepenz.aboutlibraries.util.Result)
.class public final Lcom/mikepenz/aboutlibraries/util/Result;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field private final libraries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mikepenz/aboutlibraries/entity/Library;",
            ">;"
        }
    .end annotation
.end field

.field private final licenses:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mikepenz/aboutlibraries/entity/License;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mikepenz/aboutlibraries/entity/Library;",
            ">;",
            "Ljava/util/List<",
            "Lcom/mikepenz/aboutlibraries/entity/License;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/mikepenz/aboutlibraries/util/Result;->libraries:Ljava/util/List;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/mikepenz/aboutlibraries/util/Result;->licenses:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/mikepenz/aboutlibraries/entity/Library;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/util/Result;->libraries:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/mikepenz/aboutlibraries/entity/License;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/util/Result;->licenses:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLibraries()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/mikepenz/aboutlibraries/entity/Library;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/util/Result;->libraries:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLicenses()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/mikepenz/aboutlibraries/entity/License;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/mikepenz/aboutlibraries/util/Result;->licenses:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
