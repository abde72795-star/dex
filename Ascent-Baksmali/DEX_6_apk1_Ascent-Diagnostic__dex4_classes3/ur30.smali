.class public final Lur30;
.super Lwr30;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final f(I)Lwr30;
    .registers 1

    if-gez p0, :cond_5

    sget-object p0, Lwr30;->b:Lvr30;

    return-object p0

    :cond_5
    if-lez p0, :cond_a

    sget-object p0, Lwr30;->c:Lvr30;

    return-object p0

    :cond_a
    sget-object p0, Lwr30;->a:Lur30;

    return-object p0
.end method
