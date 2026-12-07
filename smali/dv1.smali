###### Class defpackage.dv1 (dv1)
.class public final synthetic Ldv1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lex0;

.field public final synthetic p:Lex0;

.field public final synthetic q:Lex0;

.field public final synthetic r:Lex0;

.field public final synthetic s:Z

.field public final synthetic t:Lzw0;

.field public final synthetic u:Lzw0;

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Lex0;Lex0;Lex0;Lex0;ZLzw0;Lzw0;II)V
    .registers 10

    .line 1
    iput p9, p0, Ldv1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ldv1;->b:Lex0;

    .line 4
    .line 5
    iput-object p2, p0, Ldv1;->p:Lex0;

    .line 6
    .line 7
    iput-object p3, p0, Ldv1;->q:Lex0;

    .line 8
    .line 9
    iput-object p4, p0, Ldv1;->r:Lex0;

    .line 10
    .line 11
    iput-boolean p5, p0, Ldv1;->s:Z

    .line 12
    .line 13
    iput-object p6, p0, Ldv1;->t:Lzw0;

    .line 14
    .line 15
    iput-object p7, p0, Ldv1;->u:Lzw0;

    .line 16
    .line 17
    iput p8, p0, Ldv1;->v:I

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    .line 1
    iget v0, p0, Ldv1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_42

    .line 4
    .line 5
    .line 6
    move-object v9, p1

    .line 7
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v10

    .line 15
    iget-object v1, p0, Ldv1;->b:Lex0;

    .line 16
    .line 17
    iget-object v2, p0, Ldv1;->p:Lex0;

    .line 18
    .line 19
    iget-object v3, p0, Ldv1;->q:Lex0;

    .line 20
    .line 21
    iget-object v4, p0, Ldv1;->r:Lex0;

    .line 22
    .line 23
    iget-boolean v5, p0, Ldv1;->s:Z

    .line 24
    .line 25
    iget-object v6, p0, Ldv1;->t:Lzw0;

    .line 26
    .line 27
    iget-object v7, p0, Ldv1;->u:Lzw0;

    .line 28
    .line 29
    iget v8, p0, Ldv1;->v:I

    .line 30
    .line 31
    invoke-static/range {v1 .. v10}, Landroidx/compose/material3/NavigationRailKt;->i(Lex0;Lex0;Lex0;Lex0;ZLzw0;Lzw0;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_23
    move-object v8, p1

    .line 37
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 38
    .line 39
    check-cast p2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    iget-object v0, p0, Ldv1;->b:Lex0;

    .line 46
    .line 47
    iget-object v1, p0, Ldv1;->p:Lex0;

    .line 48
    .line 49
    iget-object v2, p0, Ldv1;->q:Lex0;

    .line 50
    .line 51
    iget-object v3, p0, Ldv1;->r:Lex0;

    .line 52
    .line 53
    iget-boolean v4, p0, Ldv1;->s:Z

    .line 54
    .line 55
    iget-object v5, p0, Ldv1;->t:Lzw0;

    .line 56
    .line 57
    iget-object v6, p0, Ldv1;->u:Lzw0;

    .line 58
    .line 59
    iget v7, p0, Ldv1;->v:I

    .line 60
    .line 61
    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/NavigationBarKt;->f(Lex0;Lex0;Lex0;Lex0;ZLzw0;Lzw0;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    nop

    .line 67
    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_23
    .end packed-switch
.end method
