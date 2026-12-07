###### Class defpackage.ac (ac)
.class public final Lac;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:J

.field public final synthetic p:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;JZLw20;)V
    .registers 6

    .line 1
    iput-object p1, p0, Lac;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-wide p2, p0, Lac;->b:J

    .line 4
    .line 5
    iput-boolean p4, p0, Lac;->p:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lfw2;-><init>(ILw20;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 9

    .line 1
    new-instance v0, Lac;

    .line 2
    .line 3
    iget-wide v2, p0, Lac;->b:J

    .line 4
    .line 5
    iget-boolean v4, p0, Lac;->p:Z

    .line 6
    .line 7
    iget-object v1, p0, Lac;->a:Landroid/content/Context;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lac;-><init>(Landroid/content/Context;JZLw20;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Lu60;

    .line 2
    .line 3
    check-cast p2, Lw20;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lac;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lac;

    .line 10
    .line 11
    sget-object p1, Ls73;->a:Ls73;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lac;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lwb0;->H:Ld7;

    .line 5
    .line 6
    iget-object v0, p0, Lac;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lwb0;->a()V

    .line 13
    .line 14
    .line 15
    iget-wide v0, p0, Lac;->b:J

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Lwb0;->V(J)Ls42;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_23

    .line 22
    .line 23
    iget-boolean p0, p0, Lac;->p:Z

    .line 24
    .line 25
    if-eqz p0, :cond_1f

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    invoke-virtual {p1, p0, v0, v1}, Lwb0;->u0(IJ)V

    .line 29
    .line 30
    .line 31
    goto :goto_23

    .line 32
    :cond_1f
    const/4 p0, 0x0

    .line 33
    invoke-virtual {p1, p0, v0, v1}, Lwb0;->u0(IJ)V

    .line 34
    .line 35
    .line 36
    :cond_23
    :goto_23
    invoke-virtual {p1}, Lwb0;->d()V

    .line 37
    .line 38
    .line 39
    sget-object p0, Ls73;->a:Ls73;

    .line 40
    .line 41
    return-object p0
.end method
