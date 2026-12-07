###### Class defpackage.eg0 (eg0)
.class public abstract Leg0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    .line 1
    const v0, 0x7f0b051c

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lt12;

    .line 9
    .line 10
    sget-object v2, Lt3;->p:Lt3;

    .line 11
    .line 12
    invoke-direct {v1, v2, v0}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const v0, 0x7f0b0519

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v2, Lt12;

    .line 23
    .line 24
    sget-object v3, Lt3;->q:Lt3;

    .line 25
    .line 26
    invoke-direct {v2, v3, v0}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const v0, 0x7f0b051a

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v3, Lt12;

    .line 37
    .line 38
    sget-object v4, Lt3;->r:Lt3;

    .line 39
    .line 40
    invoke-direct {v3, v4, v0}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const v0, 0x7f0b051b

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v4, Lt12;

    .line 51
    .line 52
    sget-object v5, Lt3;->s:Lt3;

    .line 53
    .line 54
    invoke-direct {v4, v5, v0}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x4

    .line 58
    new-array v0, v0, [Lt12;

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    aput-object v1, v0, v5

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    aput-object v2, v0, v1

    .line 65
    .line 66
    const/4 v1, 0x2

    .line 67
    aput-object v3, v0, v1

    .line 68
    .line 69
    const/4 v1, 0x3

    .line 70
    aput-object v4, v0, v1

    .line 71
    .line 72
    invoke-static {v0}, Lfo1;->W([Lt12;)Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sput-object v0, Leg0;->a:Ljava/util/Map;

    .line 77
    .line 78
    return-void
.end method

.method public static final a(Lsz;)Lt3;
    .registers 5

    .line 1
    iget-object p0, p0, Lsz;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/widget/RadioGroup;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    sget-object v0, Leg0;->a:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_2f

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    move-object v3, v1

    .line 33
    check-cast v3, Ljava/util/Map$Entry;

    .line 34
    .line 35
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-ne v3, p0, :cond_14

    .line 46
    .line 47
    goto :goto_30

    .line 48
    :cond_2f
    move-object v1, v2

    .line 49
    :goto_30
    check-cast v1, Ljava/util/Map$Entry;

    .line 50
    .line 51
    if-eqz v1, :cond_3b

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lt3;

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_3b
    return-object v2
.end method

.method public static final b(Lsz;Lt3;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lsz;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/RadioGroup;

    .line 4
    .line 5
    if-eqz p1, :cond_f

    .line 6
    .line 7
    sget-object v1, Leg0;->a:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Integer;

    .line 14
    .line 15
    goto :goto_10

    .line 16
    :cond_f
    const/4 p1, 0x0

    .line 17
    :goto_10
    if-eqz p1, :cond_1a

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {v0, p1}, Landroid/widget/RadioGroup;->check(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_1d

    .line 27
    :cond_1a
    invoke-virtual {v0}, Landroid/widget/RadioGroup;->clearCheck()V

    .line 28
    .line 29
    .line 30
    :goto_1d
    invoke-static {p0}, Leg0;->a(Lsz;)Lt3;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v1, p0, Lsz;->q:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lcom/uptodown/core/view/UptodownTextView;

    .line 37
    .line 38
    if-eqz p1, :cond_29

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    goto :goto_2a

    .line 42
    :cond_29
    const/4 p1, 0x0

    .line 43
    :goto_2a
    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 44
    .line 45
    .line 46
    if-eqz p1, :cond_32

    .line 47
    .line 48
    const/high16 p1, 0x3f800000    # 1.0f

    .line 49
    .line 50
    goto :goto_34

    .line 51
    :cond_32
    const/high16 p1, 0x3f000000    # 0.5f

    .line 52
    .line 53
    :goto_34
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Ldg0;

    .line 57
    .line 58
    invoke-direct {p1, p0}, Ldg0;-><init>(Lsz;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

###### Class defpackage.dg0 (dg0)
.class public final synthetic Ldg0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lsz;


# direct methods
.method public synthetic constructor <init>(Lsz;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldg0;->a:Lsz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldg0;->a:Lsz;

    .line 5
    .line 6
    invoke-static {p0}, Leg0;->a(Lsz;)Lt3;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Lsz;->q:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcom/uptodown/core/view/UptodownTextView;

    .line 13
    .line 14
    if-eqz p1, :cond_11

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    goto :goto_12

    .line 18
    :cond_11
    const/4 p1, 0x0

    .line 19
    :goto_12
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_1a

    .line 23
    .line 24
    const/high16 p1, 0x3f800000    # 1.0f

    .line 25
    .line 26
    goto :goto_1c

    .line 27
    :cond_1a
    const/high16 p1, 0x3f000000    # 0.5f

    .line 28
    .line 29
    :goto_1c
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
