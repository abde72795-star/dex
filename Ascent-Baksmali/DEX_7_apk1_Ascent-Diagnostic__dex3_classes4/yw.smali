.class public abstract Lyw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(ILjava/lang/String;)Z
    .registers 3

    const/4 v0, 0x1

    sub-int/2addr p0, v0

    invoke-static {p1, p0}, Lkotlin/text/StringsKt;->getOrNull(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    move-result-object p0

    if-nez p0, :cond_9

    goto :goto_12

    :cond_9
    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    move-result p0

    const/16 p1, 0x31

    if-ne p0, p1, :cond_12

    return v0

    :cond_12
    :goto_12
    const/4 p0, 0x0

    return p0
.end method
