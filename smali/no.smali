###### Class defpackage.no (no)
.class public final synthetic Lno;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic p:Z

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/unit/LayoutDirection;Ljava/util/List;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;Z)V
    .registers 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lno;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lno;->q:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lno;->r:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lno;->b:Ljava/util/List;

    .line 12
    .line 13
    iput-object p4, p0, Lno;->s:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lno;->t:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lno;->u:Ljava/lang/Object;

    .line 18
    .line 19
    iput-boolean p7, p0, Lno;->p:Z

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/work/impl/WorkDatabase;Landroidx/work/impl/model/WorkSpec;Landroidx/work/impl/model/WorkSpec;Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Z)V
    .registers 9

    .line 22
    const/4 v0, 0x1

    iput v0, p0, Lno;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno;->q:Ljava/lang/Object;

    iput-object p2, p0, Lno;->r:Ljava/lang/Object;

    iput-object p3, p0, Lno;->s:Ljava/lang/Object;

    iput-object p4, p0, Lno;->b:Ljava/util/List;

    iput-object p5, p0, Lno;->t:Ljava/lang/Object;

    iput-object p6, p0, Lno;->u:Ljava/lang/Object;

    iput-boolean p7, p0, Lno;->p:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 16

    .line 1
    iget v1, p0, Lno;->a:I

    .line 2
    .line 3
    iget-object v2, p0, Lno;->u:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v3, p0, Lno;->t:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v4, p0, Lno;->s:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, p0, Lno;->r:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, p0, Lno;->q:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_42

    .line 14
    .line 15
    .line 16
    move-object v7, v6

    .line 17
    check-cast v7, Landroidx/work/impl/WorkDatabase;

    .line 18
    .line 19
    move-object v8, v5

    .line 20
    check-cast v8, Landroidx/work/impl/model/WorkSpec;

    .line 21
    .line 22
    move-object v9, v4

    .line 23
    check-cast v9, Landroidx/work/impl/model/WorkSpec;

    .line 24
    .line 25
    move-object v11, v3

    .line 26
    check-cast v11, Ljava/lang/String;

    .line 27
    .line 28
    move-object v12, v2

    .line 29
    check-cast v12, Ljava/util/Set;

    .line 30
    .line 31
    iget-boolean v13, p0, Lno;->p:Z

    .line 32
    .line 33
    iget-object v10, p0, Lno;->b:Ljava/util/List;

    .line 34
    .line 35
    invoke-static/range {v7 .. v13}, Landroidx/work/impl/WorkerUpdater;->b(Landroidx/work/impl/WorkDatabase;Landroidx/work/impl/model/WorkSpec;Landroidx/work/impl/model/WorkSpec;Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Z)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_26
    check-cast v6, Landroidx/compose/ui/text/TextStyle;

    .line 40
    .line 41
    move-object v1, v5

    .line 42
    check-cast v1, Landroidx/compose/ui/unit/LayoutDirection;

    .line 43
    .line 44
    check-cast v4, Landroidx/compose/ui/text/AnnotatedString;

    .line 45
    .line 46
    check-cast v3, Landroidx/compose/ui/unit/Density;

    .line 47
    .line 48
    move-object v5, v2

    .line 49
    check-cast v5, Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 50
    .line 51
    move-object v2, v6

    .line 52
    iget-boolean v6, p0, Lno;->p:Z

    .line 53
    .line 54
    iget-object v0, p0, Lno;->b:Ljava/util/List;

    .line 55
    .line 56
    move-object v14, v2

    .line 57
    move-object v2, v0

    .line 58
    move-object v0, v14

    .line 59
    move-object v14, v4

    .line 60
    move-object v4, v3

    .line 61
    move-object v3, v14

    .line 62
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/text/BasicText_androidKt;->a(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/unit/LayoutDirection;Ljava/util/List;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;Z)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_26
    .end packed-switch
.end method
