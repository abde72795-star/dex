.class public final Lao50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lpn50;

.field public synthetic d:Lpn50;

.field public synthetic e:J

.field public synthetic f:Z

.field public synthetic g:Lfq50;


# virtual methods
.method public final run()V
    .registers 8

    iget-object v0, p0, Lao50;->g:Lfq50;

    iget-object v1, p0, Lao50;->c:Lpn50;

    iget-object v2, p0, Lao50;->d:Lpn50;

    iget-wide v3, p0, Lao50;->e:J

    iget-boolean v5, p0, Lao50;->f:Z

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v6}, Lfq50;->l(Lpn50;Lpn50;JZLandroid/os/Bundle;)V

    return-void
.end method
