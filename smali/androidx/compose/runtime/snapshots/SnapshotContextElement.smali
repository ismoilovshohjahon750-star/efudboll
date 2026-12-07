###### Class androidx.compose.runtime.snapshots.SnapshotContextElement (androidx.compose.runtime.snapshots.SnapshotContextElement)
.class public interface abstract Landroidx/compose/runtime/snapshots/SnapshotContextElement;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ld40;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/runtime/snapshots/SnapshotContextElement$DefaultImpls;,
        Landroidx/compose/runtime/snapshots/SnapshotContextElement$Key;
    }
.end annotation


# static fields
.field public static final Key:Landroidx/compose/runtime/snapshots/SnapshotContextElement$Key;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    sget-object v0, Landroidx/compose/runtime/snapshots/SnapshotContextElement$Key;->$$INSTANCE:Landroidx/compose/runtime/snapshots/SnapshotContextElement$Key;

    .line 2
    .line 3
    sput-object v0, Landroidx/compose/runtime/snapshots/SnapshotContextElement;->Key:Landroidx/compose/runtime/snapshots/SnapshotContextElement$Key;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract synthetic fold(Ljava/lang/Object;Lex0;)Ljava/lang/Object;
.end method

.method public abstract synthetic get(Le40;)Ld40;
.end method

.method public abstract synthetic getKey()Le40;
.end method

.method public abstract synthetic minusKey(Le40;)Lf40;
.end method

.method public abstract synthetic plus(Lf40;)Lf40;
.end method

###### Class androidx.compose.runtime.snapshots.SnapshotContextElement.DefaultImpls (androidx.compose.runtime.snapshots.SnapshotContextElement$DefaultImpls)
.class public final Landroidx/compose/runtime/snapshots/SnapshotContextElement$DefaultImpls;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/runtime/snapshots/SnapshotContextElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static fold(Landroidx/compose/runtime/snapshots/SnapshotContextElement;Ljava/lang/Object;Lex0;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/snapshots/SnapshotContextElement;",
            "TR;",
            "Lex0;",
            ")TR;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lwb1;->M(Ld40;Ljava/lang/Object;Lex0;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static get(Landroidx/compose/runtime/snapshots/SnapshotContextElement;Le40;)Ld40;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Ld40;",
            ">(",
            "Landroidx/compose/runtime/snapshots/SnapshotContextElement;",
            "Le40;",
            ")TE;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lwb1;->O(Ld40;Le40;)Ld40;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static minusKey(Landroidx/compose/runtime/snapshots/SnapshotContextElement;Le40;)Lf40;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/snapshots/SnapshotContextElement;",
            "Le40;",
            ")",
            "Lf40;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lwb1;->W(Ld40;Le40;)Lf40;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static plus(Landroidx/compose/runtime/snapshots/SnapshotContextElement;Lf40;)Lf40;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lwb1;->X(Ld40;Lf40;)Lf40;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

###### Class androidx.compose.runtime.snapshots.SnapshotContextElement.Key (androidx.compose.runtime.snapshots.SnapshotContextElement$Key)
.class public final Landroidx/compose/runtime/snapshots/SnapshotContextElement$Key;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Le40;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/runtime/snapshots/SnapshotContextElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Key"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Le40;"
    }
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Landroidx/compose/runtime/snapshots/SnapshotContextElement$Key;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotContextElement$Key;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotContextElement$Key;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/runtime/snapshots/SnapshotContextElement$Key;->$$INSTANCE:Landroidx/compose/runtime/snapshots/SnapshotContextElement$Key;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
