.class public final synthetic Lqzk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Landroid/app/Application;

.field public synthetic d:Lhsd;


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lqzk;->c:Landroid/app/Application;

    iget-object p0, p0, Lqzk;->d:Lhsd;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/ReaderHost;->g(Landroid/app/Application;Lhsd;)V

    return-void
.end method
