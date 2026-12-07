###### Class androidx.compose.ui.layout.Ruler (androidx.compose.ui.layout.Ruler)
.class public abstract Landroidx/compose/ui/layout/Ruler;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final $stable:I


# instance fields
.field private final calculate:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lex0;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/layout/Ruler;->calculate:Lex0;

    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Lex0;Lxd0;)V
    .registers 3

    .line 7
    invoke-direct {p0, p1}, Landroidx/compose/ui/layout/Ruler;-><init>(Lex0;)V

    return-void
.end method


# virtual methods
.method public abstract calculateCoordinate$ui(FLandroidx/compose/ui/layout/LayoutCoordinates;Landroidx/compose/ui/layout/LayoutCoordinates;)F
.end method

.method public final getCalculate$ui()Lex0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lex0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/layout/Ruler;->calculate:Lex0;

    .line 2
    .line 3
    return-object p0
.end method
