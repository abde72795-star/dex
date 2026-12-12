.class public final Le960;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lp960;

.field public b:I

.field public c:J


# virtual methods
.method public final a()J
    .registers 8

    iget-object v0, p0, Le960;->a:Lp960;

    sget-object v1, Li130;->v:Lf030;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lf030;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object v1, Li130;->w:Lf030;

    invoke-virtual {v1, v2}, Lf030;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/4 v5, 0x1

    :goto_1c
    iget v6, p0, Le960;->b:I

    if-ge v5, v6, :cond_29

    add-long/2addr v3, v3

    cmp-long v6, v3, v1

    if-ltz v6, :cond_26

    goto :goto_29

    :cond_26
    add-int/lit8 v5, v5, 0x1

    goto :goto_1c

    :cond_29
    :goto_29
    iget-object p0, v0, Lp960;->l:Lpq40;

    iget-object p0, p0, Lpq40;->k:Lcu6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    add-long/2addr v0, v5

    return-wide v0
.end method
