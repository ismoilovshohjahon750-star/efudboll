###### Class com.uptodown.activities.preferences.AdvancedPreferencesComposeActivity (com.uptodown.activities.preferences.AdvancedPreferencesComposeActivity)
.class public final Lcom/uptodown/activities/preferences/AdvancedPreferencesComposeActivity;
.super Lom;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final synthetic X:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lom;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .registers 5

    .line 1
    invoke-super {p0, p1}, Lom;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "advanced_settings_section"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_37

    .line 15
    .line 16
    :try_start_f
    invoke-static {p1}, Lk2;->valueOf(Ljava/lang/String;)Lk2;

    .line 17
    .line 18
    .line 19
    move-result-object p1
    :try_end_13
    .catchall {:try_start_f .. :try_end_13} :catchall_14

    .line 20
    goto :goto_1b

    .line 21
    :catchall_14
    move-exception p1

    .line 22
    new-instance v0, Lrf2;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lrf2;-><init>(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    move-object p1, v0

    .line 28
    :goto_1b
    nop

    .line 29
    instance-of v0, p1, Lrf2;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_22

    .line 33
    .line 34
    move-object p1, v1

    .line 35
    :cond_22
    check-cast p1, Lk2;

    .line 36
    .line 37
    if-eqz p1, :cond_37

    .line 38
    .line 39
    new-instance v0, Li2;

    .line 40
    .line 41
    invoke-direct {v0, p0, p1}, Li2;-><init>(Lcom/uptodown/activities/preferences/AdvancedPreferencesComposeActivity;Lk2;)V

    .line 42
    .line 43
    .line 44
    const p1, 0x5970a352

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-static {p1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p0, v1, p1, v2, v1}, Landroidx/activity/compose/ComponentActivityKt;->setContent$default(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/CompositionContext;Lex0;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_37
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 57
    .line 58
    .line 59
    return-void
.end method
