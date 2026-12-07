###### Class defpackage.ip2 (ip2)
.class public final Lip2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Luk0;


# instance fields
.field public final a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Lip2;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(ILjava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V
    .registers 4

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput p1, p0, Lip2;->a:I

    return-void
.end method


# virtual methods
.method public b(Landroid/content/Context;Ljava/lang/String;Z)I
    .registers 4

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public c(Landroid/content/Context;Ljava/lang/String;)I
    .registers 3

    .line 1
    iget p0, p0, Lip2;->a:I

    .line 2
    .line 3
    return p0
.end method
