###### Class androidx.compose.runtime.composer.gapbuffer.SlotTable$getSlots$1$iterator$1 (androidx.compose.runtime.composer.gapbuffer.SlotTable$getSlots$1$iterator$1)
.class final Landroidx/compose/runtime/composer/gapbuffer/SlotTable$getSlots$1$iterator$1;
.super Lqf2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/runtime/composer/gapbuffer/SlotTable$getSlots$1;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqf2;",
        "Lex0;"
    }
.end annotation

.annotation runtime Lld0;
    c = "androidx.compose.runtime.composer.gapbuffer.SlotTable$getSlots$1$iterator$1"
    f = "SlotTable.kt"
    l = {
        0x263
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Landroidx/compose/runtime/composer/gapbuffer/SlotTable;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/composer/gapbuffer/SlotTable;Lw20;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/composer/gapbuffer/SlotTable;",
            "Lw20;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable$getSlots$1$iterator$1;->this$0:Landroidx/compose/runtime/composer/gapbuffer/SlotTable;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lqf2;-><init>(ILw20;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lw20;",
            ")",
            "Lw20;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable$getSlots$1$iterator$1;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable$getSlots$1$iterator$1;->this$0:Landroidx/compose/runtime/composer/gapbuffer/SlotTable;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable$getSlots$1$iterator$1;-><init>(Landroidx/compose/runtime/composer/gapbuffer/SlotTable;Lw20;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable$getSlots$1$iterator$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Lin2;Lw20;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lin2;",
            "Lw20;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable$getSlots$1$iterator$1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable$getSlots$1$iterator$1;

    .line 6
    .line 7
    sget-object p1, Ls73;->a:Ls73;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable$getSlots$1$iterator$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 14
    check-cast p1, Lin2;

    check-cast p2, Lw20;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable$getSlots$1$iterator$1;->invoke(Lin2;Lw20;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 1
    iget v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable$getSlots$1$iterator$1;->label:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1b

    .line 5
    .line 6
    if-ne v0, v1, :cond_14

    .line 7
    .line 8
    iget v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable$getSlots$1$iterator$1;->I$1:I

    .line 9
    .line 10
    iget v2, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable$getSlots$1$iterator$1;->I$0:I

    .line 11
    .line 12
    iget-object v3, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable$getSlots$1$iterator$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Lin2;

    .line 15
    .line 16
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    add-int/2addr v2, v1

    .line 20
    goto :goto_2a

    .line 21
    :cond_14
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :cond_1b
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable$getSlots$1$iterator$1;->L$0:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v3, p1

    .line 34
    check-cast v3, Lin2;

    .line 35
    .line 36
    iget-object p1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable$getSlots$1$iterator$1;->this$0:Landroidx/compose/runtime/composer/gapbuffer/SlotTable;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->getSlotsSize()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v2, 0x0

    .line 43
    :goto_2a
    if-ge v2, v0, :cond_42

    .line 44
    .line 45
    iget-object p1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable$getSlots$1$iterator$1;->this$0:Landroidx/compose/runtime/composer/gapbuffer/SlotTable;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->getSlots()[Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    aget-object p1, p1, v2

    .line 52
    .line 53
    iput-object v3, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable$getSlots$1$iterator$1;->L$0:Ljava/lang/Object;

    .line 54
    .line 55
    iput v2, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable$getSlots$1$iterator$1;->I$0:I

    .line 56
    .line 57
    iput v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable$getSlots$1$iterator$1;->I$1:I

    .line 58
    .line 59
    iput v1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable$getSlots$1$iterator$1;->label:I

    .line 60
    .line 61
    invoke-virtual {v3, p0, p1}, Lin2;->a(Lw20;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object p0, La70;->a:La70;

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_42
    sget-object p0, Ls73;->a:Ls73;

    .line 68
    .line 69
    return-object p0
.end method
