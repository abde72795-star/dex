.class public final Ldly;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lm750;

.field public synthetic d:Leny;


# virtual methods
.method public final run()V
    .registers 5

    iget-object v0, p0, Ldly;->c:Lm750;

    invoke-interface {v0}, Lm750;->a()Lx9x;

    invoke-static {}, Lx9x;->a()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v0}, Lm750;->c()Lem40;

    move-result-object v0

    invoke-virtual {v0, p0}, Lem40;->o(Ljava/lang/Runnable;)V

    return-void

    :cond_13
    iget-object p0, p0, Ldly;->d:Leny;

    iget-wide v0, p0, Leny;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1f

    const/4 v0, 0x1

    goto :goto_20

    :cond_1f
    const/4 v0, 0x0

    :goto_20
    iput-wide v2, p0, Leny;->c:J

    if-eqz v0, :cond_27

    invoke-virtual {p0}, Leny;->a()V

    :cond_27
    return-void
.end method
