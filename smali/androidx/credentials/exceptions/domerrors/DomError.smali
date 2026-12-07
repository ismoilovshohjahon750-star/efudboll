###### Class androidx.credentials.exceptions.domerrors.DomError (androidx.credentials.exceptions.domerrors.DomError)
.class public abstract Landroidx/credentials/exceptions/domerrors/DomError;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field private final type:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Landroidx/credentials/exceptions/domerrors/DomError;->type:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public getType()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/credentials/exceptions/domerrors/DomError;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
