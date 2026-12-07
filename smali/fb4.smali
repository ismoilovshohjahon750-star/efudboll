###### Class defpackage.fb4 (fb4)
.class public final Lfb4;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public c:Z

.field public d:Z

.field public final synthetic e:Lob4;


# direct methods
.method public constructor <init>(Lob4;Ljava/lang/String;Z)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfb4;->e:Lob4;

    .line 5
    .line 6
    invoke-static {p2}, Lwb1;->q(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lfb4;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p3, p0, Lfb4;->b:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 4

    .line 1
    iget-boolean v0, p0, Lfb4;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_17

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lfb4;->c:Z

    .line 7
    .line 8
    iget-boolean v0, p0, Lfb4;->b:Z

    .line 9
    .line 10
    iget-object v1, p0, Lfb4;->e:Lob4;

    .line 11
    .line 12
    invoke-virtual {v1}, Lob4;->w()Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lfb4;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput-boolean v0, p0, Lfb4;->d:Z

    .line 23
    .line 24
    :cond_17
    iget-boolean p0, p0, Lfb4;->d:Z

    .line 25
    .line 26
    return p0
.end method

.method public final b(Z)V
    .registers 4

    .line 1
    iget-object v0, p0, Lfb4;->e:Lob4;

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
    iget-object v1, p0, Lfb4;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17
    .line 18
    .line 19
    iput-boolean p1, p0, Lfb4;->d:Z

    .line 20
    .line 21
    return-void
.end method
