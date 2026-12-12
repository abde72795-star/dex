.class public final synthetic Luoy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Landroid/content/Context;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lgm;

.field public synthetic f:Ldk10;


# virtual methods
.method public final run()V
    .registers 5

    iget-object v0, p0, Luoy;->f:Ldk10;

    iget-object v1, p0, Luoy;->e:Lgm;

    iget-object v2, p0, Luoy;->c:Landroid/content/Context;

    iget-object p0, p0, Luoy;->d:Ljava/lang/String;

    :try_start_8
    new-instance v3, Lftz;

    invoke-direct {v3, v2, p0}, Lftz;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p0, v1, Lgm;->a:Lin10;

    invoke-virtual {v3, p0, v0}, Lftz;->b(Lin10;Ldk10;)V
    :try_end_12
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_12} :catch_13

    return-void

    :catch_13
    move-exception p0

    invoke-static {v2}, Lfqz;->c(Landroid/content/Context;)Lhqz;

    move-result-object v0

    const-string v1, "RewardedInterstitialAd.load"

    invoke-interface {v0, v1, p0}, Lhqz;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
