.class public final Lycv;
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

.method public static b(Ljava/lang/String;)[C
    .registers 7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_7
    if-ge v2, v0, :cond_11

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x2

    goto :goto_7

    :cond_11
    new-array v0, v3, [C

    move v2, v1

    :goto_14
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v1, v3, :cond_30

    add-int/lit8 v3, v1, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    add-int/lit8 v1, v1, 0x2

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    :cond_26
    add-int/lit8 v5, v2, 0x1

    aput-char v3, v0, v2

    add-int/lit8 v4, v4, -0x1

    move v2, v5

    if-gtz v4, :cond_26

    goto :goto_14

    :cond_30
    return-object v0
.end method
