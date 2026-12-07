###### Class defpackage.je3 (je3)
.class public final Lje3;
.super Lpm;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final b:Lkg2;

.field public final p:Ljg2;

.field public final synthetic q:Lke3;


# direct methods
.method public constructor <init>(Lke3;Lkg2;La54;)V
    .registers 5

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lje3;->q:Lke3;

    .line 5
    .line 6
    iget-object p1, p2, Lkg2;->a:Landroid/widget/RelativeLayout;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1, v0}, Lpm;-><init>(Landroid/view/View;Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lje3;->b:Lkg2;

    .line 22
    .line 23
    iput-object p3, p0, Lje3;->p:Ljg2;

    .line 24
    .line 25
    iget-object p0, p2, Lkg2;->x:Lcom/uptodown/util/views/UsernameTextView;

    .line 26
    .line 27
    sget-object p1, Lja3;->z:Landroid/graphics/Typeface;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
