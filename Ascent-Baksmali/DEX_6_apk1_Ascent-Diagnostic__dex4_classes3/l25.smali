.class public final Ll25;
.super Ln25;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static f(I)Ln25;
    .registers 1

    if-gez p0, :cond_5

    sget-object p0, Ln25;->b:Lm25;

    return-object p0

    :cond_5
    if-lez p0, :cond_a

    sget-object p0, Ln25;->c:Lm25;

    return-object p0

    :cond_a
    sget-object p0, Ln25;->a:Ll25;

    return-object p0
.end method
