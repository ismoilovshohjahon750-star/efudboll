###### Class com.google.android.datatransport.cct.CctBackendFactory (com.google.android.datatransport.cct.CctBackendFactory)
.class public Lcom/google/android/datatransport/cct/CctBackendFactory;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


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
.method public create(Lfa0;)Lf33;
    .registers 4

    .line 1
    new-instance p0, Lyu;

    .line 2
    .line 3
    move-object v0, p1

    .line 4
    check-cast v0, Ljj;

    .line 5
    .line 6
    iget-object v0, v0, Ljj;->a:Landroid/content/Context;

    .line 7
    .line 8
    check-cast p1, Ljj;

    .line 9
    .line 10
    iget-object v1, p1, Ljj;->b:Lye1;

    .line 11
    .line 12
    iget-object p1, p1, Ljj;->c:Lye1;

    .line 13
    .line 14
    invoke-direct {p0, v0, v1, p1}, Lyu;-><init>(Landroid/content/Context;Lye1;Lye1;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method
