.class public final synthetic Lszk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:J

.field public synthetic d:Landroid/content/Context;

.field public synthetic e:Ljava/lang/String;


# virtual methods
.method public final run()V
    .registers 4

    iget-wide v0, p0, Lszk;->c:J

    iget-object v2, p0, Lszk;->d:Landroid/content/Context;

    iget-object p0, p0, Lszk;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2, p0}, Lcom/rlmobile/ascent/reader/app/ReaderHost;->b(JLandroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
