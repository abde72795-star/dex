.class public final Lou6;
.super Lp4g;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lxy7;


# instance fields
.field public c:Lmjc;

.field public d:Z

.field public e:Z

.field public f:Z


# virtual methods
.method public final draw(Lek5;)V
    .registers 13

    move-object v0, p1

    check-cast v0, Lx5d;

    invoke-virtual {v0}, Lx5d;->b()V

    iget-object p1, v0, Lx5d;->c:Lzs3;

    iget-boolean v1, p0, Lou6;->d:Z

    const-wide/high16 v2, -0x100000000000000L

    if-eqz v1, :cond_24

    const p0, 0x3e99999a    # 0.3f

    invoke-static {v2, v3, p0}, Lzs4;->c(JF)J

    move-result-wide v1

    invoke-interface {p1}, Laz7;->c()J

    move-result-wide v5

    const/4 v9, 0x0

    const/16 v10, 0x7a

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Laz7;->o0(Laz7;JJJFLwq2;II)V

    return-void

    :cond_24
    iget-boolean v1, p0, Lou6;->e:Z

    if-nez v1, :cond_2e

    iget-boolean p0, p0, Lou6;->f:Z

    if-eqz p0, :cond_2d

    goto :goto_2e

    :cond_2d
    return-void

    :cond_2e
    :goto_2e
    const p0, 0x3dcccccd    # 0.1f

    invoke-static {v2, v3, p0}, Lzs4;->c(JF)J

    move-result-wide v1

    invoke-interface {p1}, Laz7;->c()J

    move-result-wide v5

    const/4 v9, 0x0

    const/16 v10, 0x7a

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Laz7;->o0(Laz7;JJJFLwq2;II)V

    return-void
.end method

.method public final onAttach()V
    .registers 7

    invoke-virtual {p0}, Lp4g;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lnu6;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lnu6;-><init>(Lou6;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
