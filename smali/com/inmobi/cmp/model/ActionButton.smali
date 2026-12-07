###### Class com.inmobi.cmp.model.ActionButton (com.inmobi.cmp.model.ActionButton)
.class public final enum Lcom/inmobi/cmp/model/ActionButton;
.super Ljava/lang/Enum;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/inmobi/cmp/model/ActionButton;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ACTION_BUTTON_1:Lcom/inmobi/cmp/model/ActionButton;

.field public static final enum ACTION_BUTTON_2:Lcom/inmobi/cmp/model/ActionButton;

.field public static final synthetic a:[Lcom/inmobi/cmp/model/ActionButton;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .line 1
    new-instance v0, Lcom/inmobi/cmp/model/ActionButton;

    .line 2
    .line 3
    const-string v1, "ACTION_BUTTON_1"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v2, v1}, Lcom/inmobi/cmp/model/ActionButton;-><init>(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/inmobi/cmp/model/ActionButton;->ACTION_BUTTON_1:Lcom/inmobi/cmp/model/ActionButton;

    .line 10
    .line 11
    new-instance v1, Lcom/inmobi/cmp/model/ActionButton;

    .line 12
    .line 13
    const-string v3, "ACTION_BUTTON_2"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v4, v3}, Lcom/inmobi/cmp/model/ActionButton;-><init>(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/inmobi/cmp/model/ActionButton;->ACTION_BUTTON_2:Lcom/inmobi/cmp/model/ActionButton;

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    new-array v3, v3, [Lcom/inmobi/cmp/model/ActionButton;

    .line 23
    .line 24
    aput-object v0, v3, v2

    .line 25
    .line 26
    aput-object v1, v3, v4

    .line 27
    .line 28
    sput-object v3, Lcom/inmobi/cmp/model/ActionButton;->a:[Lcom/inmobi/cmp/model/ActionButton;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/inmobi/cmp/model/ActionButton;
    .registers 2

    .line 1
    const-class v0, Lcom/inmobi/cmp/model/ActionButton;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/inmobi/cmp/model/ActionButton;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/inmobi/cmp/model/ActionButton;
    .registers 1

    .line 1
    sget-object v0, Lcom/inmobi/cmp/model/ActionButton;->a:[Lcom/inmobi/cmp/model/ActionButton;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/inmobi/cmp/model/ActionButton;

    .line 8
    .line 9
    return-object v0
.end method
