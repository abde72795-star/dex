.class public final synthetic Lpnb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Lqnb;

.field public synthetic d:I


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lpnb;->c:Lqnb;

    iget p0, p0, Lpnb;->d:I

    iget-object v1, v0, Lqnb;->a:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->preferenceDao()Lu3k;

    move-result-object v2

    check-cast v2, Ly3k;

    const-string v3, "next_job_scheduler_id"

    invoke-virtual {v2, v3}, Ly3k;->a(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    long-to-int v2, v5

    goto :goto_1c

    :cond_1b
    move v2, v4

    :goto_1c
    const v5, 0x7fffffff

    if-ne v2, v5, :cond_23

    move v5, v4

    goto :goto_25

    :cond_23
    add-int/lit8 v5, v2, 0x1

    :goto_25
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->preferenceDao()Lu3k;

    move-result-object v1

    new-instance v6, Lt3k;

    int-to-long v7, v5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-direct {v6, v5, v3}, Lt3k;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    check-cast v1, Ly3k;

    invoke-virtual {v1, v6}, Ly3k;->b(Lt3k;)V

    if-ltz v2, :cond_3e

    if-gt v2, p0, :cond_3e

    move v4, v2

    goto :goto_54

    :cond_3e
    iget-object p0, v0, Lqnb;->a:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->preferenceDao()Lu3k;

    move-result-object p0

    new-instance v0, Lt3k;

    const-wide/16 v1, 0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v0, v1, v3}, Lt3k;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    check-cast p0, Ly3k;

    invoke-virtual {p0, v0}, Ly3k;->b(Lt3k;)V

    :goto_54
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
