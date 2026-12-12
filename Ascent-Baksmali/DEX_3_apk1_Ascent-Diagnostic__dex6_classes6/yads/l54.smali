.class public abstract Lyads/l54;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lyads/k54;)Lyads/no2;
    .registers 3

    instance-of v0, p0, Lyads/i54;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    check-cast p0, Lyads/i54;

    goto :goto_9

    :cond_8
    move-object p0, v1

    :goto_9
    if-eqz p0, :cond_e

    iget-object p0, p0, Lyads/i54;->a:Lyads/no2;

    return-object p0

    :cond_e
    return-object v1
.end method
