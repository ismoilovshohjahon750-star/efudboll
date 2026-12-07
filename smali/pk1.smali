###### Class defpackage.pk1 (pk1)
.class public final synthetic Lpk1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/fragment/app/FragmentManager$OnBackStackChangedListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, Lpk1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lpk1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onBackStackChanged()V
    .registers 2

    .line 1
    iget v0, p0, Lpk1;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lpk1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_26

    .line 6
    .line 7
    .line 8
    check-cast p0, Landroidx/preference/PreferenceHeaderFragmentCompat;

    .line 9
    .line 10
    invoke-static {p0}, Landroidx/preference/PreferenceHeaderFragmentCompat;->a(Landroidx/preference/PreferenceHeaderFragmentCompat;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_d
    check-cast p0, Lcom/uptodown/activities/ListsActivity;

    .line 15
    .line 16
    sget v0, Lcom/uptodown/activities/ListsActivity;->b0:I

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_25

    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/uptodown/activities/ListsActivity;->Z:Z

    .line 29
    .line 30
    if-eqz v0, :cond_25

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lcom/uptodown/activities/ListsActivity;->Z:Z

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/uptodown/activities/ListsActivity;->F0()V

    .line 36
    .line 37
    .line 38
    :cond_25
    return-void

    .line 39
    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
