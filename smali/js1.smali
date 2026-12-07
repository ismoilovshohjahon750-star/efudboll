###### Class defpackage.js1 (js1)
.class public final Ljs1;
.super Ldo1;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lqf1;


# instance fields
.field public final p:Ltx;

.field public q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ltx;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 1
    invoke-direct {p0, p2, p3}, Ldo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljs1;->p:Ltx;

    .line 5
    .line 6
    iput-object p3, p0, Ljs1;->q:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, Ljs1;->q:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    .line 1
    iget-object v0, p0, Ljs1;->q:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p1, p0, Ljs1;->q:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Ljs1;->p:Ltx;

    .line 6
    .line 7
    iget-object v1, v1, Ltx;->b:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Le32;

    .line 11
    .line 12
    iget-object v1, v2, Le32;->q:Ld32;

    .line 13
    .line 14
    iget-object p0, p0, Ldo1;->a:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {v1, p0}, Ld32;->containsKey(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_16

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_16
    iget-boolean v3, v2, Lc32;->p:Z

    .line 24
    .line 25
    if-eqz v3, :cond_43

    .line 26
    .line 27
    if-eqz v3, :cond_3e

    .line 28
    .line 29
    iget-object v3, v2, Lc32;->a:[Ln33;

    .line 30
    .line 31
    iget v4, v2, Lc32;->b:I

    .line 32
    .line 33
    aget-object v3, v3, v4

    .line 34
    .line 35
    iget-object v4, v3, Ln33;->a:[Ljava/lang/Object;

    .line 36
    .line 37
    iget v3, v3, Ln33;->p:I

    .line 38
    .line 39
    aget-object v5, v4, v3

    .line 40
    .line 41
    invoke-virtual {v1, p0, p1}, Ld32;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    if-eqz v5, :cond_33

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    :goto_31
    move v3, p0

    .line 51
    goto :goto_35

    .line 52
    :cond_33
    const/4 p0, 0x0

    .line 53
    goto :goto_31

    .line 54
    :goto_35
    iget-object v4, v1, Ld32;->p:Lm33;

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-virtual/range {v2 .. v8}, Le32;->c(ILm33;Ljava/lang/Object;IIZ)V

    .line 60
    .line 61
    .line 62
    goto :goto_46

    .line 63
    :cond_3e
    invoke-static {}, Li01;->d()V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    return-object p0

    .line 68
    :cond_43
    invoke-virtual {v1, p0, p1}, Ld32;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :goto_46
    iget p0, v1, Ld32;->r:I

    .line 72
    .line 73
    iput p0, v2, Le32;->t:I

    .line 74
    .line 75
    return-object v0
.end method
