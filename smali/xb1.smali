###### Class defpackage.xb1 (xb1)
.class public final Lxb1;
.super Lvt3;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lgx2;


# direct methods
.method public constructor <init>(ILgx2;)V
    .registers 3

    .line 1
    iput p1, p0, Lxb1;->k:I

    .line 2
    .line 3
    iput-object p2, p0, Lxb1;->l:Lgx2;

    .line 4
    .line 5
    invoke-direct {p0}, Lvt3;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string p1, "com.google.android.gms.identitycredentials.internal.IIdentityCredentialCallbacks"

    .line 9
    .line 10
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
