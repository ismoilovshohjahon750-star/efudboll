###### Class androidx.constraintlayout.core.motion.parse.a (androidx.constraintlayout.core.motion.parse.a)
.class public final synthetic Landroidx/constraintlayout/core/motion/parse/a;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/constraintlayout/core/motion/parse/KeyParser$Ids;
.implements Landroidx/constraintlayout/core/motion/parse/KeyParser$DataType;


# virtual methods
.method public get(I)I
    .registers 2

    .line 1
    const/16 p0, 0x64

    .line 2
    .line 3
    if-eq p1, p0, :cond_12

    .line 4
    .line 5
    const/16 p0, 0x65

    .line 6
    .line 7
    if-eq p1, p0, :cond_f

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_14

    .line 10
    .line 11
    .line 12
    const/4 p0, -0x1

    .line 13
    return p0

    .line 14
    :pswitch_d
    const/4 p0, 0x4

    .line 15
    return p0

    .line 16
    :cond_f
    :pswitch_f
    const/16 p0, 0x8

    .line 17
    .line 18
    return p0

    .line 19
    :cond_12
    :pswitch_12
    const/4 p0, 0x2

    .line 20
    return p0

    .line 21
    :pswitch_data_14
    .packed-switch 0x12d
        :pswitch_12
        :pswitch_12
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_f
        :pswitch_f
    .end packed-switch
.end method

.method public get(Ljava/lang/String;)I
    .registers 2

    .line 21
    invoke-static {p1}, Laj2;->e(Ljava/lang/String;)I

    move-result p0

    return p0
.end method
