###### Class defpackage.un3 (un3)
.class public final Lun3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public a:I

.field public b:Ljava/lang/Integer;

.field public c:Ljava/lang/Integer;

.field public d:Ljava/util/Map;

.field public e:Ljava/util/Map;

.field public f:Ljava/util/Map;

.field public g:Ljava/util/Map;

.field public h:Ljava/util/LinkedHashMap;

.field public i:Ljava/util/Map;

.field public j:Ljava/util/Map;

.field public k:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lun3;->a:I

    .line 6
    .line 7
    sget-object v0, Lql0;->a:Lql0;

    .line 8
    .line 9
    iput-object v0, p0, Lun3;->d:Ljava/util/Map;

    .line 10
    .line 11
    iput-object v0, p0, Lun3;->e:Ljava/util/Map;

    .line 12
    .line 13
    iput-object v0, p0, Lun3;->f:Ljava/util/Map;

    .line 14
    .line 15
    iput-object v0, p0, Lun3;->g:Ljava/util/Map;

    .line 16
    .line 17
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lun3;->h:Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lun3;->i:Ljava/util/Map;

    .line 55
    .line 56
    iput-object v0, p0, Lun3;->j:Ljava/util/Map;

    .line 57
    .line 58
    const-string v0, "en"

    .line 59
    .line 60
    iput-object v0, p0, Lun3;->k:Ljava/lang/String;

    .line 61
    .line 62
    return-void
.end method
