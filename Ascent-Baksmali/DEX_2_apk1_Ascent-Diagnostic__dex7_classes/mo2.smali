.class public final synthetic Lmo2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lwo2;

.field public synthetic d:Lcp2;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lmo2;->c:Lwo2;

    iget-object p0, p0, Lmo2;->d:Lcp2;

    iget-object v0, v0, Lwo2;->c:Lkp2;

    iget-object v1, v0, Lkp2;->b:Lbp2;

    if-nez v1, :cond_11

    new-instance v1, Lgp2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lkp2;->b:Lbp2;

    :cond_11
    invoke-virtual {v1, p0}, Lbp2;->c(Lcp2;)V

    return-void
.end method
