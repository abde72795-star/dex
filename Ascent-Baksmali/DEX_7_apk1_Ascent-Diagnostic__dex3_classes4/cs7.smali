.class public final synthetic Lcs7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lfs7;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object p0, p0, Lcs7;->c:Lfs7;

    iget-object v0, p0, Lfs7;->c:Lwm7;

    check-cast p1, Lorl;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lfs7;->k:Z

    iget-object v2, p0, Lfs7;->l:Les7;

    sget-object v3, Lis7;->a:Landroid/os/Handler;

    invoke-static {}, Lfl;->d()Ljgl;

    move-result-object v3

    iget-object v3, v3, Ljgl;->f:Lfgl;

    iget-boolean v4, v3, Lfgl;->h:Z

    iget-boolean v5, p0, Lfs7;->j:Z

    sget-object v6, Lorl;->c:Lorl;

    if-eq p1, v6, :cond_48

    sget-object v7, Lorl;->e:Lorl;

    if-ne p1, v7, :cond_24

    if-eqz v4, :cond_24

    if-nez v5, :cond_24

    goto :goto_48

    :cond_24
    if-nez v5, :cond_cc

    sget-object v0, Lorl;->d:Lorl;

    if-ne p1, v0, :cond_3d

    const-string p1, "The ad was closed before its end, so the limit is as it was."

    invoke-static {p1}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfs7;->b(Ljava/lang/String;)V

    sget-object p0, Lis7;->a:Landroid/os/Handler;

    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_cc

    :cond_3d
    const-string p1, "No ad is available just now. Try again in a moment."

    invoke-static {p1}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfs7;->b(Ljava/lang/String;)V

    goto/16 :goto_cc

    :cond_48
    :goto_48
    iget-object v4, v0, Lwm7;->a:Lgs7;

    iget-object v5, v0, Lwm7;->b:Lvr7;

    invoke-virtual {v5}, Lvr7;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v0}, Lwm7;->d()I

    move-result v7

    invoke-virtual {v0}, Lwm7;->a()I

    move-result v8

    add-int/lit8 v8, v8, 0x1

    const/16 v9, 0x8

    invoke-static {v8, v9}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v8

    iget-object v4, v4, Lgs7;->a:Ljava/lang/Object;

    check-cast v4, Landroid/content/SharedPreferences;

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v9, "day"

    invoke-interface {v4, v9, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string/jumbo v5, "used"

    invoke-interface {v4, v5, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v5, "ads"

    invoke-interface {v4, v5, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-ne p1, v6, :cond_9e

    sget-object p1, Lis7;->i:Lnk;

    if-eqz p1, :cond_9e

    iget v3, v3, Lfgl;->g:I

    const/16 v4, 0x5a0

    invoke-static {v3, v1, v4}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v1

    int-to-long v3, v1

    const-wide/32 v5, 0xea60

    mul-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Lnk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9e
    invoke-static {}, Lfl;->d()Ljgl;

    move-result-object p1

    iget-object p1, p1, Ljgl;->f:Lfgl;

    invoke-virtual {p1}, Lfgl;->a()[I

    move-result-object p1

    invoke-virtual {v0, p1}, Lwm7;->b([I)I

    move-result p1

    iget v0, p0, Lfs7;->b:I

    if-lt p1, v0, :cond_c0

    iget-boolean p1, p0, Lfs7;->j:Z

    if-eqz p1, :cond_b5

    goto :goto_cc

    :cond_b5
    invoke-virtual {p0, v0}, Lfs7;->a(I)V

    iget-object p0, p0, Lfs7;->i:Ly1o;

    if-eqz p0, :cond_cc

    invoke-virtual {p0}, Ly1o;->dismiss()V

    goto :goto_cc

    :cond_c0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lfs7;->b(Ljava/lang/String;)V

    sget-object p0, Lis7;->a:Landroid/os/Handler;

    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_cc
    :goto_cc
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
