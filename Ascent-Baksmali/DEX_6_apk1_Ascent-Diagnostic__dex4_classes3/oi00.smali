.class public final synthetic Loi00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lfa2;

.field public synthetic d:Lgm;


# virtual methods
.method public final synthetic run()V
    .registers 3

    iget-object v0, p0, Loi00;->d:Lgm;

    iget-object p0, p0, Loi00;->c:Lfa2;

    :try_start_4
    iget-object v1, p0, Lfa2;->c:Ltq10;

    iget-object v0, v0, Lgm;->a:Lin10;

    invoke-virtual {v1, v0}, Ltq10;->b(Lin10;)V
    :try_end_b
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_b} :catch_c

    return-void

    :catch_c
    move-exception v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lfqz;->c(Landroid/content/Context;)Lhqz;

    move-result-object p0

    const-string v1, "BaseAdView.loadAd"

    invoke-interface {p0, v1, v0}, Lhqz;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
