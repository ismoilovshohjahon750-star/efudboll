###### Class defpackage.ft0 (ft0)
.class public abstract Lft0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final a:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    const-string v0, "^[0-1]*$"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lft0;->a:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    return-void
.end method

.method public static a(J)Ljava/lang/String;
    .registers 9

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    :goto_2
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    cmp-long v1, p0, v1

    .line 6
    .line 7
    const-string v2, "0"

    .line 8
    .line 9
    if-lez v1, :cond_20

    .line 10
    .line 11
    const-wide/16 v3, 0x1

    .line 12
    .line 13
    and-long v5, p0, v3

    .line 14
    .line 15
    cmp-long v1, v5, v3

    .line 16
    .line 17
    if-nez v1, :cond_19

    .line 18
    .line 19
    const-string v1, "1"

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_1d

    .line 26
    :cond_19
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_1d
    const/4 v1, 0x1

    .line 31
    shr-long/2addr p0, v1

    .line 32
    goto :goto_2

    .line 33
    :cond_20
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/16 v3, 0x24

    .line 38
    .line 39
    if-gt v1, v3, :cond_34

    .line 40
    .line 41
    :goto_28
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-ge p0, v3, :cond_33

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto :goto_28

    .line 52
    :cond_33
    return-object v0

    .line 53
    :cond_34
    new-instance v0, Lzy;

    .line 54
    .line 55
    const-string v1, "Numeric value \'"

    .line 56
    .line 57
    const-string v2, "\' is too large for a bit string length of \'36\'"

    .line 58
    .line 59
    invoke-static {p0, p1, v1, v2}, Lum1;->C(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const/4 p1, 0x2

    .line 64
    invoke-direct {v0, p0, p1}, Lzy;-><init>(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    throw v0
.end method
