###### Class defpackage.fx1 (fx1)
.class public final Lfx1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ltt0;


# static fields
.field public static final a:Lfx1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lfx1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfx1;->a:Lfx1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lw20;)Ljava/lang/Object;
    .registers 3

    .line 1
    sget-object p0, Ls73;->a:Ls73;

    .line 2
    .line 3
    return-object p0
.end method
