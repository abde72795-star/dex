.class public final Lvcv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(C)Ljve;
    .registers 2

    const/16 v0, 0x22

    if-ne p0, v0, :cond_7

    sget-object p0, Lfye;->f:Ljve;

    return-object p0

    :cond_7
    const/16 v0, 0x27

    if-ne p0, v0, :cond_e

    sget-object p0, Lfye;->e:Ljve;

    return-object p0

    :cond_e
    const/16 v0, 0x28

    if-ne p0, v0, :cond_15

    sget-object p0, Lfye;->g:Ljve;

    return-object p0

    :cond_15
    const/16 v0, 0x29

    if-ne p0, v0, :cond_1c

    sget-object p0, Lfye;->h:Ljve;

    return-object p0

    :cond_1c
    const/16 v0, 0x5b

    if-ne p0, v0, :cond_23

    sget-object p0, Lfye;->i:Ljve;

    return-object p0

    :cond_23
    const/16 v0, 0x5d

    if-ne p0, v0, :cond_2a

    sget-object p0, Lfye;->j:Ljve;

    return-object p0

    :cond_2a
    const/16 v0, 0x3c

    if-ne p0, v0, :cond_31

    sget-object p0, Lfye;->k:Ljve;

    return-object p0

    :cond_31
    const/16 v0, 0x3e

    if-ne p0, v0, :cond_38

    sget-object p0, Lfye;->l:Ljve;

    return-object p0

    :cond_38
    sget-object p0, Lfye;->L:Ljve;

    return-object p0
.end method

.method public static b(I)I
    .registers 4

    and-int/lit16 v0, p0, 0xff

    if-ne v0, p0, :cond_9

    sget-object p0, Lxcv;->p:[I

    aget p0, p0, v0

    return p0

    :cond_9
    sget-object v1, Lxcv;->p:[I

    sget-object v2, Lxcv;->o:[I

    shr-int/lit8 p0, p0, 0x8

    aget p0, v2, p0

    or-int/2addr p0, v0

    aget p0, v1, p0

    return p0
.end method
