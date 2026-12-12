.class public final synthetic Lvl3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwl3;


# virtual methods
.method public final a(Lqh6;)Ljava/lang/String;
    .registers 2

    iget-object p0, p1, Lqh6;->h:Ljava/lang/String;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    iget-object p0, p1, Lqh6;->a:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
