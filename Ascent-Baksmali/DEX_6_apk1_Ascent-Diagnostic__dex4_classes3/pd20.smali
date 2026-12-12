.class public final synthetic Lpd20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Lqd20;


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 10

    iget-object p0, p0, Lpd20;->c:Lqd20;

    iget-object v0, p0, Lqd20;->a:Ljuz;

    iget-object p0, p0, Lqd20;->c:Landroid/content/Context;

    invoke-virtual {v0, p0}, Ljuz;->a(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_17

    new-instance v2, Lrd20;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lrd20;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v2

    :cond_17
    invoke-virtual {v0, p0}, Ljuz;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_21

    move-object v4, v2

    goto :goto_22

    :cond_21
    move-object v4, v1

    :goto_22
    invoke-virtual {v0, p0}, Ljuz;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2a

    move-object v5, v2

    goto :goto_2b

    :cond_2a
    move-object v5, v1

    :goto_2b
    invoke-virtual {v0, p0}, Ljuz;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_33

    move-object v6, v2

    goto :goto_34

    :cond_33
    move-object v6, v1

    :goto_34
    const/4 v1, 0x1

    invoke-virtual {v0, p0}, Ljuz;->a(Landroid/content/Context;)Z

    move-result p0

    const/4 v0, 0x0

    if-eq v1, p0, :cond_3e

    move-object p0, v0

    goto :goto_40

    :cond_3e
    const-string p0, "fa"

    :goto_40
    const-string v1, "TIME_OUT"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_54

    sget-object v0, La5z;->a1:Le4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    :cond_54
    move-object v8, v0

    if-nez p0, :cond_59

    move-object v7, v2

    goto :goto_5a

    :cond_59
    move-object v7, p0

    :goto_5a
    new-instance v3, Lrd20;

    invoke-direct/range {v3 .. v8}, Lrd20;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v3
.end method
