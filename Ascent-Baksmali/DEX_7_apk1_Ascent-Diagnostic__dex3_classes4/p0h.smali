.class public final Lp0h;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic a:Landroid/content/Context;


# virtual methods
.method public final a(ILjava/lang/String;)V
    .registers 8

    const/4 v0, 0x0

    sput-boolean v0, Ls0h;->d:Z

    sget v0, Ls0h;->e:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Ls0h;->e:I

    invoke-static {v0}, Lv62;->a(I)J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    add-long/2addr v2, v0

    sput-wide v2, Ls0h;->f:J

    sget-object v2, Lqw;->a:Ljava/util/concurrent/ExecutorService;

    iget-object p0, p0, Lp0h;->a:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "code_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "native_new_tab"

    const-string v4, "failed"

    invoke-static {p0, v3, v4, v2}, Lqw;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    const-string p0, " "

    const-string v2, "; not again for "

    const-string v3, "native ad load failed: "

    invoke-static {p1, v3, p0, p2, v2}, Ldm4;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " s"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NewTabNativeAd"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final b(Lr4e;)V
    .registers 5

    const/4 v0, 0x0

    sput-boolean v0, Ls0h;->d:Z

    sput v0, Ls0h;->e:I

    sget-object v0, Ls0h;->a:Lr4e;

    sput-object p1, Ls0h;->a:Lr4e;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sput-wide v1, Ls0h;->b:J

    const-wide/16 v1, 0x0

    sput-wide v1, Ls0h;->c:J

    sget-object p1, Lqw;->a:Ljava/util/concurrent/ExecutorService;

    iget-object p0, p0, Lp0h;->a:Landroid/content/Context;

    const-string p1, "loaded"

    const/4 v1, 0x0

    const-string v2, "native_new_tab"

    invoke-static {p0, v2, p1, v1}, Lqw;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "NewTabNativeAd"

    const-string p1, "native ad loaded"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Ls0h;->h:Ljava/util/Set;

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0}, La8u;->a(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_32
    :goto_32
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo0h;

    iget-object v1, p1, Lo0h;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {p1}, Ls0h;->d(Lo0h;)V

    goto :goto_32

    :cond_4a
    if-eqz v0, :cond_4f

    :try_start_4c
    invoke-interface {v0}, Lr4e;->destroy()V
    :try_end_4f
    .catchall {:try_start_4c .. :try_end_4f} :catchall_4f

    :catchall_4f
    :cond_4f
    return-void
.end method
