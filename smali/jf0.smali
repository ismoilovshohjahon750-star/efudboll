###### Class defpackage.jf0 (jf0)
.class public final Ljf0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lgn2;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Lcx0;


# direct methods
.method public synthetic constructor <init>(Lgn2;Lax0;I)V
    .registers 4

    .line 15
    iput p3, p0, Ljf0;->a:I

    iput-object p1, p0, Ljf0;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljf0;->c:Lcx0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Lex0;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Ljf0;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Ljf0;->b:Ljava/lang/Object;

    .line 18
    iput-object p2, p0, Ljf0;->c:Lcx0;

    return-void
.end method

.method public constructor <init>(Lzw0;Lax0;)V
    .registers 4

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ljf0;->a:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ljf0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p2, p0, Ljf0;->c:Lcx0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .registers 2

    .line 1
    iget v0, p0, Ljf0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_1e

    .line 4
    .line 5
    .line 6
    new-instance v0, Lz23;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lz23;-><init>(Ljf0;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_b
    new-instance v0, Lhy0;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lhy0;-><init>(Ljf0;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_11
    new-instance v0, Lyr0;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lyr0;-><init>(Ljf0;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_17
    new-instance v0, Lif0;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lif0;-><init>(Ljf0;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    nop

    .line 31
    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_17
        :pswitch_11
        :pswitch_b
    .end packed-switch
.end method
