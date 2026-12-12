.class public final Lgs7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic a:Ljava/lang/Object;


# virtual methods
.method public a(ILjava/lang/String;)V
    .registers 8

    const/4 v0, 0x0

    sput-boolean v0, Lis7;->d:Z

    sget v0, Lis7;->g:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lis7;->g:I

    invoke-static {v0}, Lv62;->a(I)J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    add-long/2addr v2, v0

    sput-wide v2, Lis7;->h:J

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    const-string v2, " "

    const-string v3, "; not asked for again unless chosen for "

    const-string v4, "rewarded load failed: "

    invoke-static {p1, v4, v2, p2, v3}, Ldm4;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " s"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "DownloadPass"

    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p2, Lqw;->a:Ljava/util/concurrent/ExecutorService;

    iget-object p0, p0, Lgs7;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "code_"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "rewarded"

    const-string v0, "failed"

    invoke-static {p0, p2, v0, p1}, Lqw;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lis7;->a:Landroid/os/Handler;

    sget-object p0, Lis7;->e:Lyr7;

    if-nez p0, :cond_54

    return-void

    :cond_54
    const/4 p1, 0x0

    sput-object p1, Lis7;->e:Lyr7;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lyr7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .registers 4

    check-cast p1, Ls4e;

    const/4 v0, 0x0

    sput-boolean v0, Lis7;->d:Z

    sput v0, Lis7;->g:I

    const-wide/16 v0, 0x0

    sput-wide v0, Lis7;->h:J

    sput-object p1, Lis7;->b:Ls4e;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lis7;->c:J

    sget-object p1, Lqw;->a:Ljava/util/concurrent/ExecutorService;

    iget-object p0, p0, Lgs7;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const-string p1, "rewarded"

    const-string v0, "loaded"

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Lqw;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lis7;->a:Landroid/os/Handler;

    sget-object p0, Lis7;->e:Lyr7;

    if-nez p0, :cond_28

    return-void

    :cond_28
    sput-object v1, Lis7;->e:Lyr7;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lyr7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
