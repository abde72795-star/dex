.class public final Lzhg;
.super Lsjg;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final a()Z
    .registers 5

    iget-object v0, p0, Lcd9;->e:Ljava/lang/Object;

    if-eqz v0, :cond_5

    goto :goto_25

    :cond_5
    invoke-static {}, Lad9;->b()Z

    move-result v0

    iget-object v1, p0, Lcd9;->d:Ljava/lang/Object;

    if-eqz v0, :cond_24

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lcd9;->a:Lbd9;

    iget-object v2, p0, Lcd9;->b:Ljava/lang/String;

    iget-object v3, p0, Lcd9;->c:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v0}, Lbd9;->c(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcd9;->e:Ljava/lang/Object;

    goto :goto_25

    :cond_24
    move-object v0, v1

    :goto_25
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
