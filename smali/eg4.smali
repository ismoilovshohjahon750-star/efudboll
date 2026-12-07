###### Class defpackage.eg4 (eg4)
.class public final Leg4;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldg4;

.field public final synthetic b:Ldg4;

.field public final synthetic p:J

.field public final synthetic q:Z

.field public final synthetic r:Lkg4;


# direct methods
.method public constructor <init>(Lkg4;Ldg4;Ldg4;JZ)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Leg4;->a:Ldg4;

    .line 5
    .line 6
    iput-object p3, p0, Leg4;->b:Ldg4;

    .line 7
    .line 8
    iput-wide p4, p0, Leg4;->p:J

    .line 9
    .line 10
    iput-boolean p6, p0, Leg4;->q:Z

    .line 11
    .line 12
    iput-object p1, p0, Leg4;->r:Lkg4;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 8

    .line 1
    iget-boolean v5, p0, Leg4;->q:Z

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    iget-object v0, p0, Leg4;->r:Lkg4;

    .line 5
    .line 6
    iget-object v1, p0, Leg4;->a:Ldg4;

    .line 7
    .line 8
    iget-object v2, p0, Leg4;->b:Ldg4;

    .line 9
    .line 10
    iget-wide v3, p0, Leg4;->p:J

    .line 11
    .line 12
    invoke-virtual/range {v0 .. v6}, Lkg4;->y(Ldg4;Ldg4;JZLandroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
