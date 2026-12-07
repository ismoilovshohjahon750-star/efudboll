###### Class defpackage.ks2 (ks2)
.class public final synthetic Lks2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lex0;

.field public final synthetic p:Lex0;

.field public final synthetic q:Lex0;

.field public final synthetic r:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic s:J

.field public final synthetic t:J

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(Lex0;Lex0;Lex0;Landroidx/compose/ui/text/TextStyle;JJII)V
    .registers 11

    .line 1
    iput p10, p0, Lks2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lks2;->b:Lex0;

    .line 4
    .line 5
    iput-object p2, p0, Lks2;->p:Lex0;

    .line 6
    .line 7
    iput-object p3, p0, Lks2;->q:Lex0;

    .line 8
    .line 9
    iput-object p4, p0, Lks2;->r:Landroidx/compose/ui/text/TextStyle;

    .line 10
    .line 11
    iput-wide p5, p0, Lks2;->s:J

    .line 12
    .line 13
    iput-wide p7, p0, Lks2;->t:J

    .line 14
    .line 15
    iput p9, p0, Lks2;->u:I

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    .line 1
    iget v0, p0, Lks2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_3e

    .line 4
    .line 5
    .line 6
    move-object v10, p1

    .line 7
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v11

    .line 15
    iget-object v1, p0, Lks2;->b:Lex0;

    .line 16
    .line 17
    iget-object v2, p0, Lks2;->p:Lex0;

    .line 18
    .line 19
    iget-object v3, p0, Lks2;->q:Lex0;

    .line 20
    .line 21
    iget-object v4, p0, Lks2;->r:Landroidx/compose/ui/text/TextStyle;

    .line 22
    .line 23
    iget-wide v5, p0, Lks2;->s:J

    .line 24
    .line 25
    iget-wide v7, p0, Lks2;->t:J

    .line 26
    .line 27
    iget v9, p0, Lks2;->u:I

    .line 28
    .line 29
    invoke-static/range {v1 .. v11}, Landroidx/compose/material3/SnackbarKt;->b(Lex0;Lex0;Lex0;Landroidx/compose/ui/text/TextStyle;JJILandroidx/compose/runtime/Composer;I)Ls73;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_21
    move-object v9, p1

    .line 35
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 36
    .line 37
    check-cast p2, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    iget-object v0, p0, Lks2;->b:Lex0;

    .line 44
    .line 45
    iget-object v1, p0, Lks2;->p:Lex0;

    .line 46
    .line 47
    iget-object v2, p0, Lks2;->q:Lex0;

    .line 48
    .line 49
    iget-object v3, p0, Lks2;->r:Landroidx/compose/ui/text/TextStyle;

    .line 50
    .line 51
    iget-wide v4, p0, Lks2;->s:J

    .line 52
    .line 53
    iget-wide v6, p0, Lks2;->t:J

    .line 54
    .line 55
    iget v8, p0, Lks2;->u:I

    .line 56
    .line 57
    invoke-static/range {v0 .. v10}, Landroidx/compose/material3/SnackbarKt;->c(Lex0;Lex0;Lex0;Landroidx/compose/ui/text/TextStyle;JJILandroidx/compose/runtime/Composer;I)Ls73;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_21
    .end packed-switch
.end method
