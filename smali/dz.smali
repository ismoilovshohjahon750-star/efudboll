###### Class defpackage.dz (dz)
.class public final synthetic Ldz;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lnz;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, Ldz;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ldz;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Lqr0;)Ljava/lang/Object;
    .registers 2

    .line 1
    iget p1, p0, Ldz;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ldz;->b:Ljava/lang/Object;

    .line 4
    .line 5
    return-object p0
.end method
