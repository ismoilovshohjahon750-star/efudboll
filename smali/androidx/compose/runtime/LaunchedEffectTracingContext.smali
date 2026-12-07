###### Class androidx.compose.runtime.LaunchedEffectTracingContext (androidx.compose.runtime.LaunchedEffectTracingContext)
.class final Landroidx/compose/runtime/LaunchedEffectTracingContext;
.super Landroidx/compose/runtime/TracingContext;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final INSTANCE:Landroidx/compose/runtime/LaunchedEffectTracingContext;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Landroidx/compose/runtime/LaunchedEffectTracingContext;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/runtime/LaunchedEffectTracingContext;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/runtime/LaunchedEffectTracingContext;->INSTANCE:Landroidx/compose/runtime/LaunchedEffectTracingContext;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .registers 2

    .line 1
    const-string v0, "Compose:LaunchedEffect"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Landroidx/compose/runtime/TracingContext;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
