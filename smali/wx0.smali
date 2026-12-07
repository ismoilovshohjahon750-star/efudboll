###### Class defpackage.wx0 (wx0)
.class public final Lwx0;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final synthetic a:Lcom/uptodown/activities/Gallery;


# direct methods
.method public constructor <init>(Lcom/uptodown/activities/Gallery;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lwx0;->a:Lcom/uptodown/activities/Gallery;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onPageSelected(I)V
    .registers 3

    .line 1
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/uptodown/activities/Gallery;->a0:I

    .line 5
    .line 6
    iget-object p0, p0, Lwx0;->a:Lcom/uptodown/activities/Gallery;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/Gallery;->E0(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
