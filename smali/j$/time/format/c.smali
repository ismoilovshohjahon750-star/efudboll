###### Class j$.time.format.c (j$.time.format.c)
.class public final Lj$/time/format/c;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lj$/time/format/e;


# instance fields
.field public final a:C


# direct methods
.method public constructor <init>(C)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-char p1, p0, Lj$/time/format/c;->a:C

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Lj$/time/format/w;Ljava/lang/StringBuilder;)Z
    .registers 3

    .line 1
    iget-char p0, p0, Lj$/time/format/c;->a:C

    .line 2
    .line 3
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0
.end method

.method public final f(Lj$/time/format/u;Ljava/lang/CharSequence;I)I
    .registers 5

    .line 1
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne p3, v0, :cond_8

    .line 6
    .line 7
    not-int p0, p3

    .line 8
    return p0

    .line 9
    :cond_8
    invoke-interface {p2, p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget-char p0, p0, Lj$/time/format/c;->a:C

    .line 14
    .line 15
    if-eq p2, p0, :cond_2a

    .line 16
    .line 17
    iget-boolean p1, p1, Lj$/time/format/u;->b:Z

    .line 18
    .line 19
    if-nez p1, :cond_28

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Character;->toUpperCase(C)C

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {p0}, Ljava/lang/Character;->toUpperCase(C)C

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eq p1, v0, :cond_2a

    .line 30
    .line 31
    invoke-static {p2}, Ljava/lang/Character;->toLowerCase(C)C

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-static {p0}, Ljava/lang/Character;->toLowerCase(C)C

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eq p1, p0, :cond_2a

    .line 40
    .line 41
    :cond_28
    not-int p0, p3

    .line 42
    return p0

    .line 43
    :cond_2a
    add-int/lit8 p3, p3, 0x1

    .line 44
    .line 45
    return p3
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    const/16 v0, 0x27

    .line 2
    .line 3
    iget-char p0, p0, Lj$/time/format/c;->a:C

    .line 4
    .line 5
    if-ne p0, v0, :cond_9

    .line 6
    .line 7
    const-string p0, "\'\'"

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "\'"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
