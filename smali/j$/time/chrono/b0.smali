###### Class j$.time.chrono.b0 (j$.time.chrono.b0)
.class public final enum Lj$/time/chrono/b0;
.super Ljava/lang/Enum;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lj$/time/chrono/k;


# static fields
.field public static final enum BEFORE_ROC:Lj$/time/chrono/b0;

.field public static final enum ROC:Lj$/time/chrono/b0;

.field public static final synthetic a:[Lj$/time/chrono/b0;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .line 1
    new-instance v0, Lj$/time/chrono/b0;

    .line 2
    .line 3
    const-string v1, "BEFORE_ROC"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lj$/time/chrono/b0;->BEFORE_ROC:Lj$/time/chrono/b0;

    .line 10
    .line 11
    new-instance v1, Lj$/time/chrono/b0;

    .line 12
    .line 13
    const-string v3, "ROC"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lj$/time/chrono/b0;->ROC:Lj$/time/chrono/b0;

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    new-array v3, v3, [Lj$/time/chrono/b0;

    .line 23
    .line 24
    aput-object v0, v3, v2

    .line 25
    .line 26
    aput-object v1, v3, v4

    .line 27
    .line 28
    sput-object v3, Lj$/time/chrono/b0;->a:[Lj$/time/chrono/b0;

    .line 29
    .line 30
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj$/time/chrono/b0;
    .registers 2

    .line 1
    const-class v0, Lj$/time/chrono/b0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lj$/time/chrono/b0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lj$/time/chrono/b0;
    .registers 1

    .line 1
    sget-object v0, Lj$/time/chrono/b0;->a:[Lj$/time/chrono/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lj$/time/chrono/b0;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lj$/time/chrono/b0;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final synthetic c(Lj$/time/temporal/q;)Z
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lj$/time/a;->o(Lj$/time/chrono/k;Lj$/time/temporal/q;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final synthetic e(Lj$/time/temporal/q;)I
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lj$/time/a;->l(Lj$/time/chrono/k;Lj$/time/temporal/q;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final g(Lj$/time/temporal/q;)Lj$/time/temporal/u;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lj$/time/temporal/r;->d(Lj$/time/temporal/TemporalAccessor;Lj$/time/temporal/q;)Lj$/time/temporal/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getValue()I
    .registers 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final j(Lj$/time/temporal/m;)Lj$/time/temporal/m;
    .registers 5

    .line 1
    sget-object v0, Lj$/time/temporal/a;->ERA:Lj$/time/temporal/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lj$/time/chrono/b0;->getValue()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    int-to-long v1, p0

    .line 8
    invoke-interface {p1, v1, v2, v0}, Lj$/time/temporal/m;->a(JLj$/time/temporal/q;)Lj$/time/temporal/m;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final synthetic x(Lj$/time/temporal/q;)J
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lj$/time/a;->m(Lj$/time/chrono/k;Lj$/time/temporal/q;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public final synthetic z(Lj$/time/h;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lj$/time/a;->s(Lj$/time/chrono/k;Lj$/time/h;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
