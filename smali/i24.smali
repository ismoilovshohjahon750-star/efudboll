###### Class defpackage.i24 (i24)
.class public final Li24;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final a:Lbf4;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    sget-object v0, Lc14;->c:Lcd3;

    .line 2
    .line 3
    new-instance v1, Lbf4;

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    invoke-direct {v1, v0, v2}, Lbf4;-><init>(Lcd3;I)V

    .line 7
    .line 8
    .line 9
    sput-object v1, Li24;->a:Lbf4;

    .line 10
    .line 11
    return-void
.end method
