.class public final Lyc00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lbyy;


# instance fields
.field public c:Lm200;

.field public d:Ljava/util/concurrent/Executor;

.field public e:Lec00;

.field public f:Lcu6;

.field public g:Z

.field public h:Z

.field public i:Lhc00;


# virtual methods
.method public final a()V
    .registers 4

    :try_start_0
    iget-object v0, p0, Lyc00;->e:Lec00;

    iget-object v1, p0, Lyc00;->i:Lhc00;

    invoke-virtual {v0, v1}, Lec00;->a(Lhc00;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lyc00;->c:Lm200;

    if-eqz v1, :cond_1a

    iget-object v1, p0, Lyc00;->d:Ljava/util/concurrent/Executor;

    new-instance v2, Lxc00;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lxc00;->c:Lyc00;

    iput-object v0, v2, Lxc00;->d:Lorg/json/JSONObject;

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1a
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_1a} :catch_1b

    :cond_1a
    return-void

    :catch_1b
    move-exception p0

    const-string v0, "Failed to call video active view js"

    invoke-static {v0, p0}, Lwe10;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final o0(Layy;)V
    .registers 6

    iget-boolean v0, p0, Lyc00;->h:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    goto :goto_8

    :cond_6
    iget-boolean v0, p1, Layy;->j:Z

    :goto_8
    iget-object v1, p0, Lyc00;->i:Lhc00;

    iput-boolean v0, v1, Lhc00;->a:Z

    iget-object v0, p0, Lyc00;->f:Lcu6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Lhc00;->c:J

    iput-object p1, v1, Lhc00;->e:Layy;

    iget-boolean p1, p0, Lyc00;->g:Z

    if-eqz p1, :cond_20

    invoke-virtual {p0}, Lyc00;->a()V

    :cond_20
    return-void
.end method
