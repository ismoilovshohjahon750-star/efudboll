###### Class androidx.compose.ui.modifier.ModifierLocal (androidx.compose.ui.modifier.ModifierLocal)
.class public abstract Landroidx/compose/ui/modifier/ModifierLocal;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final defaultFactory:Lzw0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzw0;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lzw0;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzw0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/modifier/ModifierLocal;->defaultFactory:Lzw0;

    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Lzw0;Lxd0;)V
    .registers 3

    .line 7
    invoke-direct {p0, p1}, Landroidx/compose/ui/modifier/ModifierLocal;-><init>(Lzw0;)V

    return-void
.end method


# virtual methods
.method public final getDefaultFactory$ui()Lzw0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lzw0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/modifier/ModifierLocal;->defaultFactory:Lzw0;

    .line 2
    .line 3
    return-object p0
.end method
