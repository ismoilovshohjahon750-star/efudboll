###### Class defpackage.cv (cv)
.class public interface abstract Lcv;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Len2;


# static fields
.field public static final d:Lbv;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    sget-object v0, Lbv;->a:Lbv;

    .line 2
    .line 3
    sput-object v0, Lcv;->d:Lbv;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract cancel(Ljava/util/concurrent/CancellationException;)V
.end method

.method public abstract f(Lw20;)Ljava/lang/Object;
.end method

.method public abstract i(Lfy;)Ljava/lang/Object;
.end method

.method public abstract iterator()Ltr;
.end method

.method public abstract m()Ljava/lang/Object;
.end method
