.class public final Lrwg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:J

.field public synthetic d:Luwg;


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lrwg;->d:Luwg;

    iget-object v0, v0, Luwg;->b:Lxwg;

    iget-object v0, v0, Lxwg;->d:Lvwg;

    iget-wide v1, p0, Lrwg;->c:J

    invoke-interface {v0, v1, v2}, Lvwg;->b(J)V

    return-void
.end method
