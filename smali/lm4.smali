###### Class defpackage.lm4 (lm4)
.class public abstract Llm4;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final d:Ljm4;


# instance fields
.field public final a:Llm4;

.field public final b:Landroidx/collection/SimpleArrayMap;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljm4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llm4;->d:Ljm4;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Llm4;Landroidx/collection/SimpleArrayMap;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Llm4;->c:Z

    .line 6
    .line 7
    if-eqz p1, :cond_d

    .line 8
    .line 9
    iget-boolean v0, p1, Llm4;->c:Z

    .line 10
    .line 11
    invoke-static {v0}, Lck3;->p(Z)V

    .line 12
    .line 13
    .line 14
    :cond_d
    iput-object p1, p0, Llm4;->a:Llm4;

    .line 15
    .line 16
    iput-object p2, p0, Llm4;->b:Landroidx/collection/SimpleArrayMap;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Llm4;
    .registers 3

    .line 1
    iget-boolean v0, p0, Llm4;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_15

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Llm4;->c:Z

    .line 7
    .line 8
    iget-object v0, p0, Llm4;->a:Llm4;

    .line 9
    .line 10
    if-eqz v0, :cond_14

    .line 11
    .line 12
    iget-object v1, p0, Llm4;->b:Landroidx/collection/SimpleArrayMap;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroidx/collection/SimpleArrayMap;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_14

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_14
    return-object p0

    .line 22
    :cond_15
    const-string p0, "Already frozen"

    .line 23
    .line 24
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public final b()Z
    .registers 3

    .line 1
    iget-object v0, p0, Llm4;->b:Landroidx/collection/SimpleArrayMap;

    .line 2
    .line 3
    sget-object v1, Llm4;->d:Ljm4;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/collection/SimpleArrayMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_17

    .line 10
    .line 11
    iget-object p0, p0, Llm4;->a:Llm4;

    .line 12
    .line 13
    if-eqz p0, :cond_15

    .line 14
    .line 15
    invoke-virtual {p0}, Llm4;->b()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_15

    .line 20
    .line 21
    goto :goto_17

    .line 22
    :cond_15
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_17
    :goto_17
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SpanExtras<"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    move-object v1, p0

    .line 9
    :goto_8
    if-eqz v1, :cond_2c

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_b
    iget-object v3, v1, Llm4;->b:Landroidx/collection/SimpleArrayMap;

    .line 13
    .line 14
    invoke-virtual {v3}, Landroidx/collection/SimpleArrayMap;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ge v2, v3, :cond_29

    .line 19
    .line 20
    const-string v3, "["

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Llm4;->b:Landroidx/collection/SimpleArrayMap;

    .line 26
    .line 27
    invoke-virtual {v3, v2}, Landroidx/collection/SimpleArrayMap;->valueAt(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v3, "], "

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_b

    .line 42
    :cond_29
    iget-object v1, v1, Llm4;->a:Llm4;

    .line 43
    .line 44
    goto :goto_8

    .line 45
    :cond_2c
    const-string p0, ">"

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method
