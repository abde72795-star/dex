.class public final Lqwg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:J

.field public synthetic d:I

.field public synthetic e:Luwg;


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lqwg;->e:Luwg;

    iget-object v0, v0, Luwg;->b:Lxwg;

    iget-object v0, v0, Lxwg;->d:Lvwg;

    iget-wide v1, p0, Lqwg;->c:J

    iget p0, p0, Lqwg;->d:I

    invoke-interface {v0, p0, v1, v2}, Lvwg;->d(IJ)V

    return-void
.end method
