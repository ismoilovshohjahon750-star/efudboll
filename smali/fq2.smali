###### Class defpackage.fq2 (fq2)
.class public final Lfq2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final a:Lye1;

.field public static final b:Lye1;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lye1;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lye1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lfq2;->a:Lye1;

    .line 9
    .line 10
    new-instance v0, Lye1;

    .line 11
    .line 12
    const/16 v1, 0x13

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lye1;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lfq2;->b:Lye1;

    .line 18
    .line 19
    return-void
.end method
