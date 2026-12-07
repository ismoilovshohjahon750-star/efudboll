###### Class androidx.compose.runtime.tooling.LocationSourceInformation (androidx.compose.runtime.tooling.LocationSourceInformation)
.class public final Landroidx/compose/runtime/tooling/LocationSourceInformation;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final $stable:I


# instance fields
.field private final isRepeatable:Z

.field private final length:I

.field private final lineNumber:I

.field private final offset:I


# direct methods
.method public constructor <init>(IIIZ)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/runtime/tooling/LocationSourceInformation;->lineNumber:I

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/runtime/tooling/LocationSourceInformation;->offset:I

    .line 7
    .line 8
    iput p3, p0, Landroidx/compose/runtime/tooling/LocationSourceInformation;->length:I

    .line 9
    .line 10
    iput-boolean p4, p0, Landroidx/compose/runtime/tooling/LocationSourceInformation;->isRepeatable:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getLength()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/runtime/tooling/LocationSourceInformation;->length:I

    .line 2
    .line 3
    return p0
.end method

.method public final getLineNumber()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/runtime/tooling/LocationSourceInformation;->lineNumber:I

    .line 2
    .line 3
    return p0
.end method

.method public final getOffset()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/runtime/tooling/LocationSourceInformation;->offset:I

    .line 2
    .line 3
    return p0
.end method

.method public final isRepeatable()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Landroidx/compose/runtime/tooling/LocationSourceInformation;->isRepeatable:Z

    .line 2
    .line 3
    return p0
.end method
