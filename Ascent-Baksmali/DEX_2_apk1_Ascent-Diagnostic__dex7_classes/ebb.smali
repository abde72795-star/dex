.class public abstract Lebb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(ILjava/lang/CharSequence;)Z
    .registers 12

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    move v5, v2

    move v4, v3

    :goto_9
    const/4 v6, 0x3

    if-ge p0, v0, :cond_40

    invoke-interface {p1, p0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    const/16 v8, 0x20

    if-nez v1, :cond_2d

    const/16 v9, 0x2a

    if-eq v7, v9, :cond_28

    const/16 v9, 0x2d

    if-eq v7, v9, :cond_28

    const/16 v9, 0x5f

    if-ne v7, v9, :cond_21

    goto :goto_28

    :cond_21
    if-ge v5, v6, :cond_43

    if-ne v7, v8, :cond_43

    add-int/lit8 v5, v5, 0x1

    goto :goto_3d

    :cond_28
    :goto_28
    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    goto :goto_3d

    :cond_2d
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v6

    if-ne v7, v6, :cond_36

    add-int/lit8 v4, v4, 0x1

    goto :goto_3d

    :cond_36
    if-eq v7, v8, :cond_3d

    const/16 v6, 0x9

    if-eq v7, v6, :cond_3d

    goto :goto_43

    :cond_3d
    :goto_3d
    add-int/lit8 p0, p0, 0x1

    goto :goto_9

    :cond_40
    if-lt v4, v6, :cond_43

    return v3

    :cond_43
    :goto_43
    return v2
.end method
