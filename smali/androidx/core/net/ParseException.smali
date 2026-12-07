###### Class androidx.core.net.ParseException (androidx.core.net.ParseException)
.class public Landroidx/core/net/ParseException;
.super Ljava/lang/RuntimeException;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final response:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/core/net/ParseException;->response:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method
