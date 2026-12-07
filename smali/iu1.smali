###### Class defpackage.iu1 (iu1)
.class public final Liu1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/appcompat/widget/SearchView$OnQueryTextListener;


# instance fields
.field public final synthetic a:Lcom/uptodown/activities/MyDownloads;


# direct methods
.method public constructor <init>(Lcom/uptodown/activities/MyDownloads;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liu1;->a:Lcom/uptodown/activities/MyDownloads;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onQueryTextChange(Ljava/lang/String;)Z
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/uptodown/activities/MyDownloads;->e0:I

    .line 5
    .line 6
    iget-object p0, p0, Liu1;->a:Lcom/uptodown/activities/MyDownloads;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->G0()Lpu1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object p1, v0, Lpu1;->e:Ljava/lang/String;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/MyDownloads;->H0(Z)V

    .line 16
    .line 17
    .line 18
    return p1
.end method

.method public final onQueryTextSubmit(Ljava/lang/String;)Z
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/uptodown/activities/MyDownloads;->e0:I

    .line 5
    .line 6
    iget-object p0, p0, Liu1;->a:Lcom/uptodown/activities/MyDownloads;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/uptodown/activities/MyDownloads;->G0()Lpu1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object p1, v0, Lpu1;->e:Ljava/lang/String;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/MyDownloads;->H0(Z)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0
.end method
