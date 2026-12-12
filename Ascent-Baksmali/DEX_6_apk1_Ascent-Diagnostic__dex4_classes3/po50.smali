.class public final Lpo50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lpn50;

.field public synthetic d:J

.field public synthetic e:Lfq50;


# virtual methods
.method public final run()V
    .registers 5

    iget-object v0, p0, Lpo50;->e:Lfq50;

    iget-object v1, p0, Lpo50;->c:Lpn50;

    iget-wide v2, p0, Lpo50;->d:J

    const/4 p0, 0x0

    invoke-virtual {v0, v1, p0, v2, v3}, Lfq50;->o(Lpn50;ZJ)V

    const/4 p0, 0x0

    iput-object p0, v0, Lfq50;->e:Lpn50;

    iget-object v0, v0, Ld750;->a:Lpq40;

    invoke-virtual {v0}, Lpq40;->n()Luy50;

    move-result-object v0

    invoke-virtual {v0}, Ll920;->f()V

    invoke-virtual {v0}, Ls330;->g()V

    new-instance v1, Lzs50;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lzs50;->c:Lpn50;

    iput-object v0, v1, Lzs50;->d:Luy50;

    invoke-virtual {v0, v1}, Luy50;->t(Ljava/lang/Runnable;)V

    return-void
.end method
