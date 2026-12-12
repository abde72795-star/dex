.class public final Llo50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:J

.field public synthetic d:Lfq50;


# virtual methods
.method public final run()V
    .registers 5

    iget-object v0, p0, Llo50;->d:Lfq50;

    iget-object v1, v0, Ld750;->a:Lpq40;

    iget-object v1, v1, Lpq40;->n:Lti00;

    invoke-static {v1}, Lpq40;->i(Ll920;)V

    iget-wide v2, p0, Llo50;->c:J

    invoke-virtual {v1, v2, v3}, Lti00;->i(J)V

    const/4 p0, 0x0

    iput-object p0, v0, Lfq50;->e:Lpn50;

    return-void
.end method
