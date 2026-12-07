###### Class defpackage.nl3 (nl3)
.class public final Lnl3;
.super Ljava/lang/Exception;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Lcom/inmobi/cmp/model/ChoiceError;


# direct methods
.method public constructor <init>(Lcom/inmobi/cmp/model/ChoiceError;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/inmobi/cmp/model/ChoiceError;->getMessage()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lnl3;->a:Lcom/inmobi/cmp/model/ChoiceError;

    .line 12
    .line 13
    return-void
.end method
