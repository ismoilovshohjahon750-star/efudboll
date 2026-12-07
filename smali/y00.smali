###### Class defpackage.y00 (y00)
.class public final Ly00;
.super Lg;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final d:Ly00;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ly00;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ly00;->d:Ly00;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    rem-int/lit8 p0, p0, 0x8

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-lez p0, :cond_14

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    rem-int/lit8 p0, p0, 0x8

    .line 15
    .line 16
    rsub-int/lit8 p0, p0, 0x8

    .line 17
    .line 18
    new-array p0, p0, [C

    .line 19
    .line 20
    goto :goto_16

    .line 21
    :cond_14
    new-array p0, v0, [C

    .line 22
    .line 23
    :goto_16
    const/16 v1, 0x30

    .line 24
    .line 25
    invoke-static {p0, v1}, Ljava/util/Arrays;->fill([CC)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    array-length v3, p0

    .line 33
    add-int/2addr v2, v3

    .line 34
    rem-int/lit8 v2, v2, 0x6

    .line 35
    .line 36
    if-lez v2, :cond_32

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    array-length v2, p0

    .line 43
    add-int/2addr v0, v2

    .line 44
    rem-int/lit8 v0, v0, 0x6

    .line 45
    .line 46
    rsub-int/lit8 v0, v0, 0x6

    .line 47
    .line 48
    new-array v0, v0, [C

    .line 49
    .line 50
    goto :goto_34

    .line 51
    :cond_32
    new-array v0, v0, [C

    .line 52
    .line 53
    :goto_34
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([CC)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Ljava/lang/String;

    .line 62
    .line 63
    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([C)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    new-instance p0, Ljava/lang/String;

    .line 70
    .line 71
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([C)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method
