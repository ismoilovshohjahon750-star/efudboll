###### Class defpackage.g81 (g81)
.class public final Lg81;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Luf;

.field public volatile e:Lm81;


# direct methods
.method public constructor <init>(IILjava/lang/String;Luf;)V
    .registers 5

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lg81;->a:I

    .line 8
    .line 9
    iput p2, p0, Lg81;->b:I

    .line 10
    .line 11
    iput-object p3, p0, Lg81;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lg81;->d:Luf;

    .line 14
    .line 15
    sget-object p1, Lm81;->a:Lm81;

    .line 16
    .line 17
    iput-object p1, p0, Lg81;->e:Lm81;

    .line 18
    .line 19
    return-void
.end method
