###### Class defpackage.jr3 (jr3)
.class public final Ljr3;
.super Landroidx/core/provider/FontsContractCompat$FontRequestCallback;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lxt;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lxt;)V
    .registers 3

    .line 1
    iput-object p1, p0, Ljr3;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Ljr3;->b:Lxt;

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/core/provider/FontsContractCompat$FontRequestCallback;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onTypefaceRequestFailed(I)V
    .registers 6

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "Google Fonts failed: reason="

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcc1;->N(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x4

    .line 12
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    const-string v2, "FontManager"

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static {v0, v2, p1, v3, v1}, Ldp1;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Boolean;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Ljr3;->b:Lxt;

    .line 21
    .line 22
    sget-object p1, Ldn3;->q:Ldn3;

    .line 23
    .line 24
    invoke-virtual {p0, p1, v3}, Lxt;->B(Lax0;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onTypefaceRetrieved(Landroid/graphics/Typeface;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljr3;->a:Ljava/lang/String;

    .line 5
    .line 6
    const-string v1, "Google Fonts succeeded: "

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcc1;->N(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Ldp1;->h(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Ljr3;->b:Lxt;

    .line 16
    .line 17
    sget-object v0, Ldn3;->s:Ldn3;

    .line 18
    .line 19
    invoke-virtual {p0, v0, p1}, Lxt;->B(Lax0;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
