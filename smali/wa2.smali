###### Class defpackage.wa2 (wa2)
.class public final Lwa2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Lrg0;


# direct methods
.method public constructor <init>(Lrg0;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwa2;->a:Lrg0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final close()V
    .registers 1

    .line 1
    iget-object p0, p0, Lwa2;->a:Lrg0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrg0;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
