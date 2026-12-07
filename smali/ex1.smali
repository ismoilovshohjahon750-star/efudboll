###### Class defpackage.ex1 (ex1)
.class public final Lex1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lc33;


# instance fields
.field public final a:Lo61;

.field public final b:Ll61;


# direct methods
.method public constructor <init>(Lo61;Ll61;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lex1;->a:Lo61;

    .line 5
    .line 6
    iput-object p2, p0, Lex1;->b:Ll61;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d()V
    .registers 3

    .line 1
    iget-object v0, p0, Lex1;->b:Ll61;

    .line 2
    .line 3
    instance-of v1, v0, Lvv2;

    .line 4
    .line 5
    iget-object p0, p0, Lex1;->a:Lo61;

    .line 6
    .line 7
    if-eqz v1, :cond_10

    .line 8
    .line 9
    check-cast v0, Lvv2;

    .line 10
    .line 11
    iget-object v0, v0, Lvv2;->a:Lu51;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lo61;->b(Lu51;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_10
    instance-of v1, v0, Lum0;

    .line 18
    .line 19
    if-eqz v1, :cond_1c

    .line 20
    .line 21
    check-cast v0, Lum0;

    .line 22
    .line 23
    iget-object v0, v0, Lum0;->a:Lu51;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lo61;->b(Lu51;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1c
    invoke-static {}, Lqj3;->a()V

    .line 30
    .line 31
    .line 32
    return-void
.end method
