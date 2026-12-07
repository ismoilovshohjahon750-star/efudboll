###### Class defpackage.mw1 (mw1)
.class public final synthetic Lmw1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lzw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpw1;


# direct methods
.method public synthetic constructor <init>(Lpw1;I)V
    .registers 3

    .line 1
    iput p2, p0, Lmw1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lmw1;->b:Lpw1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lmw1;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lmw1;->b:Lpw1;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_34

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lpw1;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    :goto_10
    if-ge v2, v0, :cond_1e

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    check-cast v3, Lgi1;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    goto :goto_10

    .line 31
    :cond_1e
    return-object v1

    .line 32
    :pswitch_1f
    iget-object p0, p0, Lpw1;->b:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :goto_25
    if-ge v2, v0, :cond_33

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    check-cast v3, Lgi1;

    .line 47
    .line 48
    invoke-virtual {v3}, Lgi1;->a()V

    .line 49
    .line 50
    .line 51
    goto :goto_25

    .line 52
    :cond_33
    return-object v1

    .line 53
    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_1f
    .end packed-switch
.end method
