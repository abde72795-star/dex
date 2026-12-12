.class public final Lvqj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkya;


# instance fields
.field public a:Landroid/view/View;


# virtual methods
.method public final a(I)V
    .registers 11

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v3, 0x11

    const/16 v4, 0xd

    const/4 v5, 0x6

    const/16 v6, 0x10

    if-ne p1, v6, :cond_e

    move v7, v6

    goto :goto_45

    :cond_e
    if-ne p1, v5, :cond_12

    move v7, v5

    goto :goto_45

    :cond_12
    if-ne p1, v4, :cond_16

    move v7, v4

    goto :goto_45

    :cond_16
    const/16 v7, 0x17

    if-ne p1, v7, :cond_1b

    goto :goto_45

    :cond_1b
    const/4 v7, 0x3

    if-ne p1, v7, :cond_1f

    goto :goto_45

    :cond_1f
    if-nez p1, :cond_23

    move v7, v1

    goto :goto_45

    :cond_23
    if-ne p1, v3, :cond_27

    move v7, v3

    goto :goto_45

    :cond_27
    const/16 v7, 0x1b

    if-ne p1, v7, :cond_2c

    goto :goto_45

    :cond_2c
    const/16 v7, 0x1a

    if-ne p1, v7, :cond_31

    goto :goto_45

    :cond_31
    const/16 v7, 0x9

    if-ne p1, v7, :cond_36

    goto :goto_45

    :cond_36
    const/16 v7, 0x16

    if-ne p1, v7, :cond_3b

    goto :goto_45

    :cond_3b
    const/16 v7, 0x15

    if-ne p1, v7, :cond_40

    goto :goto_45

    :cond_40
    if-ne p1, v2, :cond_44

    move v7, v2

    goto :goto_45

    :cond_44
    move v7, v0

    :goto_45
    iget-object p0, p0, Lvqj;->a:Landroid/view/View;

    sget-object p1, Llyt;->a:Ljava/util/WeakHashMap;

    if-ne v7, v0, :cond_4d

    move v1, v0

    goto :goto_70

    :cond_4d
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x22

    if-ge p1, v8, :cond_5c

    packed-switch v7, :pswitch_data_78

    goto :goto_5c

    :pswitch_57
    move v7, v1

    goto :goto_5c

    :pswitch_59
    const/4 v7, 0x4

    goto :goto_5c

    :pswitch_5b
    move v7, v5

    :cond_5c
    :goto_5c
    const/16 v8, 0x1e

    if-ge p1, v8, :cond_6f

    const/16 p1, 0xc

    if-eq v7, p1, :cond_6d

    if-eq v7, v4, :cond_6b

    if-eq v7, v6, :cond_6d

    if-eq v7, v3, :cond_70

    goto :goto_6f

    :cond_6b
    move v1, v5

    goto :goto_70

    :cond_6d
    move v1, v2

    goto :goto_70

    :cond_6f
    :goto_6f
    move v1, v7

    :cond_70
    :goto_70
    if-ne v1, v0, :cond_73

    return-void

    :cond_73
    invoke-virtual {p0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    return-void

    nop

    :pswitch_data_78
    .packed-switch 0x15
        :pswitch_5b
        :pswitch_59
        :pswitch_5b
        :pswitch_59
        :pswitch_57
        :pswitch_5b
        :pswitch_59
    .end packed-switch
.end method
