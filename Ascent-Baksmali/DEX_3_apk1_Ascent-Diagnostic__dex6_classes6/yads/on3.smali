.class public abstract Lyads/on3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a()Lyads/nh4;
    .registers 7

    const/16 v0, 0x3eb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, Lyads/fi4;

    sget-object v1, Lyads/hi4;->e:Lyads/hi4;

    const-string v2, "No mediation data was received. Possibly, Client Bidding adapters are not connected"

    invoke-direct {v5, v1, v2, v0}, Lyads/fi4;-><init>(Lyads/hi4;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v1, Lyads/nh4;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const-string v2, "undefined"

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v6}, Lyads/nh4;-><init>(Ljava/lang/String;Lyads/vh4;Lyads/ki4;Lyads/fi4;Ljava/lang/String;)V

    return-object v1
.end method

.method public static a(Ljava/lang/String;)Lyads/nh4;
    .registers 8

    const/16 v0, 0x3eb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, Lyads/fi4;

    sget-object v1, Lyads/hi4;->e:Lyads/hi4;

    const-string v2, "No mediation data was received. Possibly, Client Bidding adapters are not connected"

    invoke-direct {v5, v1, v2, v0}, Lyads/fi4;-><init>(Lyads/hi4;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v1, Lyads/nh4;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lyads/nh4;-><init>(Ljava/lang/String;Lyads/vh4;Lyads/ki4;Lyads/fi4;Ljava/lang/String;)V

    return-object v1
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Exception;)Lyads/nh4;
    .registers 9

    instance-of v0, p1, Lkotlinx/coroutines/TimeoutCancellationException;

    if-eqz v0, :cond_7

    sget-object p1, Lyads/fh4;->e:Lyads/fh4;

    goto :goto_17

    :cond_7
    instance-of v0, p1, Ljava/lang/IllegalArgumentException;

    if-eqz v0, :cond_e

    sget-object p1, Lyads/fh4;->f:Lyads/fh4;

    goto :goto_17

    :cond_e
    instance-of p1, p1, Ljava/util/NoSuchElementException;

    if-eqz p1, :cond_15

    sget-object p1, Lyads/fh4;->g:Lyads/fh4;

    goto :goto_17

    :cond_15
    sget-object p1, Lyads/fh4;->h:Lyads/fh4;

    :goto_17
    iget-object v0, p1, Lyads/fh4;->d:Ljava/lang/String;

    iget p1, p1, Lyads/fh4;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v5, Lyads/fi4;

    sget-object v1, Lyads/hi4;->e:Lyads/hi4;

    invoke-direct {v5, v1, v0, p1}, Lyads/fi4;-><init>(Lyads/hi4;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v1, Lyads/nh4;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lyads/nh4;-><init>(Ljava/lang/String;Lyads/vh4;Lyads/ki4;Lyads/fi4;Ljava/lang/String;)V

    return-object v1
.end method
