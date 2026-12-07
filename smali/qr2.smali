###### Class defpackage.qr2 (qr2)
.class public interface abstract Lqr2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final f:Ljb2;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    sget-object v0, Lpr2;->c:Lpr2;

    .line 2
    .line 3
    new-instance v0, Ljb2;

    .line 4
    .line 5
    invoke-direct {v0}, Ljb2;-><init>()V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lqr2;->f:Ljb2;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public abstract k(Lw20;)Ljava/lang/Object;
.end method
