###### Class defpackage.mr (mr)
.class public final Lmr;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Ltx2;

.field public final b:I

.field public final c:Z

.field public final d:Lmr;

.field public final e:Lkf0;

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Ltx2;ILmr;Lkf0;Z)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lmr;->f:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lmr;->g:Z

    .line 9
    .line 10
    iput-object p1, p0, Lmr;->a:Ltx2;

    .line 11
    .line 12
    iput p2, p0, Lmr;->b:I

    .line 13
    .line 14
    iput-boolean p5, p0, Lmr;->c:Z

    .line 15
    .line 16
    iput-object p3, p0, Lmr;->d:Lmr;

    .line 17
    .line 18
    iput-object p4, p0, Lmr;->e:Lkf0;

    .line 19
    .line 20
    return-void
.end method
