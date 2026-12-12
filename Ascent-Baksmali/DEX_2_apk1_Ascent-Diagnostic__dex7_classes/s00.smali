.class public abstract Ls00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lrbn;)Z
    .registers 3

    sget-object v0, Ljcn;->s:Lrcn;

    iget-object p0, p0, Lrbn;->c:Lwjg;

    invoke-virtual {p0, v0}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :cond_b
    sget-object v1, Ldk5;->a:Lck5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lck5;->b:Lj30;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_2a

    :cond_19
    sget-object v0, Lqbn;->g:Lrcn;

    invoke-virtual {p0, v0}, Lsmm;->b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    sget-object v0, Lqbn;->h:Lrcn;

    invoke-virtual {p0, v0}, Lsmm;->b(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2a

    goto :goto_2c

    :cond_2a
    :goto_2a
    const/4 p0, 0x0

    return p0

    :cond_2c
    :goto_2c
    const/4 p0, 0x1

    return p0
.end method
