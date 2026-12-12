.class public abstract Lyads/on4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lyads/d94;Lyads/x8;)Ljava/lang/String;
    .registers 4

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    iget-object v1, p1, Lyads/x8;->g:Ljava/lang/String;

    goto :goto_7

    :cond_6
    move-object v1, v0

    :goto_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lyads/d94;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_16

    if-eqz p1, :cond_15

    iget-object p0, p1, Lyads/x8;->h:Ljava/lang/String;

    return-object p0

    :cond_15
    return-object v0

    :cond_16
    return-object p0
.end method
