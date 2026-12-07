###### Class defpackage.sv (sv)
.class public final Lsv;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final c:Lsv;


# instance fields
.field public final a:Lce;

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lsv;

    .line 2
    .line 3
    invoke-direct {v0}, Lsv;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsv;->c:Lsv;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lce;

    .line 5
    .line 6
    invoke-direct {v0}, Lce;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lsv;->a:Lce;

    .line 10
    .line 11
    return-void
.end method
