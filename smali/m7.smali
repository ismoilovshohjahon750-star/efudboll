###### Class defpackage.m7 (m7)
.class public final synthetic Lm7;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lzw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IJ)V
    .registers 5

    .line 1
    iput p2, p0, Lm7;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lm7;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p3, p0, Lm7;->b:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 13

    .line 1
    iget v0, p0, Lm7;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-wide v3, p0, Lm7;->b:J

    .line 7
    .line 8
    iget-object v5, p0, Lm7;->p:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_60

    .line 11
    .line 12
    .line 13
    move-object v7, v5

    .line 14
    check-cast v7, Lcom/uptodown/activities/Updates;

    .line 15
    .line 16
    sget v0, Lcom/uptodown/activities/Updates;->x0:I

    .line 17
    .line 18
    invoke-virtual {v7}, Lom;->V()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_31

    .line 23
    .line 24
    const-wide/16 v3, 0x0

    .line 25
    .line 26
    iget-wide v8, p0, Lm7;->b:J

    .line 27
    .line 28
    cmp-long p0, v8, v3

    .line 29
    .line 30
    if-lez p0, :cond_31

    .line 31
    .line 32
    invoke-static {v7}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object v0, Lgh0;->a:Lge0;

    .line 37
    .line 38
    sget-object v0, Lwn1;->a:Le01;

    .line 39
    .line 40
    new-instance v6, Ll9;

    .line 41
    .line 42
    const/4 v11, 0x1

    .line 43
    const/4 v10, 0x0

    .line 44
    invoke-direct/range {v6 .. v11}, Ll9;-><init>(Lom;JLw20;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {p0, v0, v10, v6, v2}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 48
    .line 49
    .line 50
    :cond_31
    return-object v1

    .line 51
    :pswitch_32
    check-cast v5, Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v3, v4, v5}, Landroidx/compose/foundation/text/input/TextFieldStateKt;->a(JLjava/lang/String;)Landroidx/compose/foundation/text/input/TextFieldState;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_39
    check-cast v5, Lax0;

    .line 59
    .line 60
    invoke-static {v5, v3, v4}, Landroidx/compose/material3/DatePickerKt;->o(Lax0;J)Ls73;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_40
    move-object v4, v5

    .line 66
    check-cast v4, Lom;

    .line 67
    .line 68
    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sget-object v3, Lgh0;->a:Lge0;

    .line 73
    .line 74
    sget-object v9, Lwn1;->a:Le01;

    .line 75
    .line 76
    new-instance v3, Lvl;

    .line 77
    .line 78
    const/4 v8, 0x0

    .line 79
    iget-wide v5, p0, Lm7;->b:J

    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    invoke-direct/range {v3 .. v8}, Lvl;-><init>(Lom;JLw20;I)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v9, v7, v3, v2}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 86
    .line 87
    .line 88
    return-object v1

    .line 89
    :pswitch_58
    check-cast v5, Landroidx/compose/ui/graphics/Brush;

    .line 90
    .line 91
    invoke-static {v5, v3, v4}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->a(Landroidx/compose/ui/graphics/Brush;J)Landroid/graphics/Shader;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    nop

    .line 97
    :pswitch_data_60
    .packed-switch 0x0
        :pswitch_58
        :pswitch_40
        :pswitch_39
        :pswitch_32
    .end packed-switch
.end method
