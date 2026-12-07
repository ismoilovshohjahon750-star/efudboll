###### Class defpackage.zm0 (zm0)
.class public final Lzm0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lv72;


# instance fields
.field public final synthetic a:I

.field public final b:Lib1;


# direct methods
.method public synthetic constructor <init>(Lib1;I)V
    .registers 3

    .line 1
    iput p2, p0, Lzm0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lzm0;->b:Lib1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 2

    .line 1
    iget v0, p0, Lzm0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lzm0;->b:Lib1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_1c

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lib1;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Landroid/content/Context;

    .line 11
    .line 12
    new-instance v0, Lcl1;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcl1;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_11
    iget-object p0, p0, Lib1;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lx72;

    .line 21
    .line 22
    new-instance v0, Lym0;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lym0;-><init>(Lx72;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method
