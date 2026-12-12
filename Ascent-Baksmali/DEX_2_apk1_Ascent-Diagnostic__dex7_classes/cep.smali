.class public abstract Lcep;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(ILjava/lang/CharSequence;)I
    .registers 5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :goto_4
    if-ge p0, v0, :cond_12

    invoke-interface {p1, p0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_f

    return p0

    :cond_f
    add-int/lit8 p0, p0, 0x1

    goto :goto_4

    :cond_12
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    return p0
.end method

.method public static final b(ILjava/lang/CharSequence;)I
    .registers 4

    :goto_0
    if-lez p0, :cond_10

    add-int/lit8 v0, p0, -0x1

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_d

    return p0

    :cond_d
    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method
