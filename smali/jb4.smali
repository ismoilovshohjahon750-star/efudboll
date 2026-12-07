###### Class defpackage.jb4 (jb4)
.class public final Ljb4;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public c:Z

.field public d:J

.field public final synthetic e:Lob4;


# direct methods
.method public constructor <init>(Lob4;Ljava/lang/String;J)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljb4;->e:Lob4;

    .line 8
    .line 9
    invoke-static {p2}, Lwb1;->q(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Ljb4;->a:Ljava/lang/String;

    .line 13
    .line 14
    iput-wide p3, p0, Ljb4;->b:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()J
    .registers 5

    .line 1
    iget-boolean v0, p0, Ljb4;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_17

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Ljb4;->c:Z

    .line 7
    .line 8
    iget-wide v0, p0, Ljb4;->b:J

    .line 9
    .line 10
    iget-object v2, p0, Ljb4;->e:Lob4;

    .line 11
    .line 12
    invoke-virtual {v2}, Lob4;->w()Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v3, p0, Ljb4;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iput-wide v0, p0, Ljb4;->d:J

    .line 23
    .line 24
    :cond_17
    iget-wide v0, p0, Ljb4;->d:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public final b(J)V
    .registers 5

    .line 1
    iget-object v0, p0, Ljb4;->e:Lob4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lob4;->w()Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Ljb4;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17
    .line 18
    .line 19
    iput-wide p1, p0, Ljb4;->d:J

    .line 20
    .line 21
    return-void
.end method
