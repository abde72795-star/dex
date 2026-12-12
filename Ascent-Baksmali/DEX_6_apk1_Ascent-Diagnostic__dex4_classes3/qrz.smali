.class public final Lqrz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Landroid/content/Context;

.field public synthetic d:Lsrz;


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Lqrz;->d:Lsrz;

    iget-object v0, v0, Lsrz;->a:Ljava/util/WeakHashMap;

    iget-object p0, p0, Lqrz;->c:Landroid/content/Context;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrrz;

    if-eqz v1, :cond_76

    sget-object v2, Lu6z;->d:Lp6z;

    invoke-virtual {v2}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-wide v4, v1, Lrrz;->a:J

    add-long/2addr v4, v2

    sget-object v2, Lfr60;->A:Lfr60;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long v2, v4, v2

    if-gez v2, :cond_2b

    goto :goto_76

    :cond_2b
    iget-object v1, v1, Lrrz;->b:Lkrz;

    new-instance v2, Ljrz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, La5z;->a(Landroid/content/Context;)V

    invoke-virtual {v2, p0}, Ljrz;->b(Landroid/content/Context;)V

    invoke-virtual {v2, p0}, Ljrz;->c(Landroid/content/Context;)V

    invoke-virtual {v2, p0}, Ljrz;->d(Landroid/content/Context;)V

    invoke-static {p0}, Lg6z;->a(Landroid/content/Context;)Z

    iget-boolean v3, v1, Lkrz;->a:Z

    iput-boolean v3, v2, Ljrz;->c:Z

    iget-boolean v3, v1, Lkrz;->b:Z

    iput-boolean v3, v2, Ljrz;->d:Z

    iget-object v3, v1, Lkrz;->c:Ljava/lang/String;

    iput-object v3, v2, Ljrz;->e:Ljava/lang/String;

    iget-boolean v3, v1, Lkrz;->d:Z

    iput-boolean v3, v2, Ljrz;->f:Z

    iget-boolean v3, v1, Lkrz;->e:Z

    iput-boolean v3, v2, Ljrz;->g:Z

    iget-boolean v3, v1, Lkrz;->f:Z

    iput-boolean v3, v2, Ljrz;->h:Z

    iget-object v3, v1, Lkrz;->g:Ljava/lang/String;

    iput-object v3, v2, Ljrz;->i:Ljava/lang/String;

    iget-object v3, v1, Lkrz;->h:Ljava/lang/String;

    iput-object v3, v2, Ljrz;->j:Ljava/lang/String;

    iget-object v3, v1, Lkrz;->i:Ljava/lang/String;

    iput-object v3, v2, Ljrz;->n:Ljava/lang/String;

    iget v3, v1, Lkrz;->l:F

    iput v3, v2, Ljrz;->k:F

    iget v3, v1, Lkrz;->m:I

    iput v3, v2, Ljrz;->l:I

    iget v1, v1, Lkrz;->n:I

    iput v1, v2, Ljrz;->m:I

    invoke-virtual {v2}, Ljrz;->a()Lkrz;

    move-result-object v1

    goto :goto_7f

    :cond_76
    :goto_76
    new-instance v1, Ljrz;

    invoke-direct {v1, p0}, Ljrz;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Ljrz;->a()Lkrz;

    move-result-object v1

    :goto_7f
    new-instance v2, Lrrz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v3, Lfr60;->A:Lfr60;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v2, Lrrz;->a:J

    iput-object v1, v2, Lrrz;->b:Lkrz;

    invoke-virtual {v0, p0, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
