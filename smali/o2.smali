###### Class defpackage.o2 (o2)
.class public final synthetic Lo2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lzw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lex0;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lex0;Ljava/lang/String;Ljava/lang/String;I)V
    .registers 5

    .line 1
    iput p4, p0, Lo2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lo2;->b:Lex0;

    .line 4
    .line 5
    iput-object p2, p0, Lo2;->p:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lo2;->q:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lo2;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    iget-object v2, p0, Lo2;->q:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lo2;->p:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lo2;->b:Lex0;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_1e

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v3, v2}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_11
    invoke-interface {p0, v3, v2}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_15
    invoke-interface {p0, v3, v2}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_19
    invoke-interface {p0, v3, v2}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    nop

    .line 31
    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_19
        :pswitch_15
        :pswitch_11
    .end packed-switch
.end method
