###### Class defpackage.lb0 (lb0)
.class public final Llb0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final b:Llb0;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Llb0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Llb0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Llb0;->b:Llb0;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Llb0;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lo61;Ll61;)Lc33;
    .registers 4

    .line 1
    iget p0, p0, Llb0;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_2c

    .line 4
    .line 5
    .line 6
    new-instance p0, Lex1;

    .line 7
    .line 8
    invoke-direct {p0, p1, p2}, Lex1;-><init>(Lo61;Ll61;)V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_b
    instance-of p0, p2, Lvv2;

    .line 13
    .line 14
    if-nez p0, :cond_15

    .line 15
    .line 16
    new-instance p0, Lex1;

    .line 17
    .line 18
    invoke-direct {p0, p1, p2}, Lex1;-><init>(Lo61;Ll61;)V

    .line 19
    .line 20
    .line 21
    goto :goto_2b

    .line 22
    :cond_15
    move-object p0, p2

    .line 23
    check-cast p0, Lvv2;

    .line 24
    .line 25
    iget-object p0, p0, Lvv2;->c:Lec0;

    .line 26
    .line 27
    sget-object v0, Lec0;->a:Lec0;

    .line 28
    .line 29
    if-ne p0, v0, :cond_24

    .line 30
    .line 31
    new-instance p0, Lex1;

    .line 32
    .line 33
    invoke-direct {p0, p1, p2}, Lex1;-><init>(Lo61;Ll61;)V

    .line 34
    .line 35
    .line 36
    goto :goto_2b

    .line 37
    :cond_24
    new-instance p0, Lcp0;

    .line 38
    .line 39
    const/16 v0, 0x10

    .line 40
    .line 41
    invoke-direct {p0, v0, p1, p2}, Lcp0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :goto_2b
    return-object p0

    .line 45
    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
