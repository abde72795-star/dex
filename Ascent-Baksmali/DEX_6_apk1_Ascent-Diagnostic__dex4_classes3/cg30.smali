.class public final Lcg30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lr430;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lkl30;

.field public c:Ljava/lang/String;

.field public d:J

.field public e:J


# virtual methods
.method public final a(Ljava/util/HashMap;)V
    .registers 7

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v1, "v"

    iget-object v2, p0, Lcg30;->c:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    const-string v2, "t"

    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "E"

    :try_start_15
    const-string v2, "gs"

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v2, :cond_45

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v3, v4, :cond_2b

    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v3

    if-eqz v3, :cond_45

    :cond_2b
    iget-wide v3, p0, Lcg30;->d:J

    invoke-interface {v2, v3, v4, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpny;

    if-eqz v2, :cond_45

    invoke-virtual {v2}, Lpny;->v0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_45

    invoke-virtual {v2}, Lpny;->v0()Ljava/lang/String;

    move-result-object v2
    :try_end_44
    .catch Ljava/lang/ClassCastException; {:try_start_15 .. :try_end_44} :catch_45
    .catch Ljava/lang/InterruptedException; {:try_start_15 .. :try_end_44} :catch_45
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_15 .. :try_end_44} :catch_45
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_15 .. :try_end_44} :catch_45

    goto :goto_46

    :catch_45
    :cond_45
    move-object v2, v1

    :goto_46
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65

    :try_start_4c
    const-string v1, "ai"

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v1, :cond_65

    iget-wide v3, p0, Lcg30;->e:J

    invoke-interface {v1, v3, v4, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lhp30;->a(Ljava/lang/String;)Z

    move-result v0
    :try_end_62
    .catch Ljava/lang/InterruptedException; {:try_start_4c .. :try_end_62} :catch_65
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4c .. :try_end_62} :catch_65
    .catch Ljava/lang/ClassCastException; {:try_start_4c .. :try_end_62} :catch_65
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4c .. :try_end_62} :catch_65

    if-nez v0, :cond_65

    move-object v2, p0

    :catch_65
    :cond_65
    const-string p0, "int"

    invoke-virtual {p1, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c()Ljava/util/HashMap;
    .registers 3

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    const-string v1, "t"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final e()Ljava/util/HashMap;
    .registers 2

    iget-object v0, p0, Lcg30;->b:Lkl30;

    invoke-virtual {v0}, Lkl30;->c()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcg30;->a(Ljava/util/HashMap;)V

    return-object v0
.end method

.method public final h()Ljava/util/HashMap;
    .registers 4

    iget-object v0, p0, Lcg30;->b:Lkl30;

    iget-object v1, p0, Lcg30;->a:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lkl30;->b(Landroid/content/Context;Landroid/view/View;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcg30;->a(Ljava/util/HashMap;)V

    return-object v0
.end method

.method public final zzb()Ljava/util/HashMap;
    .registers 2

    iget-object v0, p0, Lcg30;->b:Lkl30;

    invoke-virtual {v0}, Lkl30;->a()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcg30;->a(Ljava/util/HashMap;)V

    return-object v0
.end method
