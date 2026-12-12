.class public final Lpwg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:J

.field public synthetic d:I

.field public synthetic e:Z

.field public synthetic f:Luwg;


# virtual methods
.method public final run()V
    .registers 6

    iget-object v0, p0, Lpwg;->f:Luwg;

    iget-object v1, v0, Luwg;->b:Lxwg;

    iget-object v0, v0, Luwg;->b:Lxwg;

    iget-object v1, v1, Lxwg;->d:Lvwg;

    iget-wide v2, p0, Lpwg;->c:J

    iget v4, p0, Lpwg;->d:I

    invoke-interface {v1, v4, v2, v3}, Lvwg;->d(IJ)V

    iget-boolean p0, p0, Lpwg;->e:Z

    if-eqz p0, :cond_23

    iget-object p0, v0, Lxwg;->d:Lvwg;

    invoke-interface {p0, v4}, Lvwg;->a(I)V

    iget-object p0, v0, Lxwg;->d:Lvwg;

    const/4 v0, 0x1

    new-array v0, v0, [J

    const/4 v1, 0x0

    aput-wide v2, v0, v1

    invoke-interface {p0, v0}, Lvwg;->g([J)V

    :cond_23
    return-void
.end method
