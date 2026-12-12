.class public final Ljc50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:J

.field public synthetic d:Lbl50;


# virtual methods
.method public final run()V
    .registers 5

    iget-object v0, p0, Ljc50;->d:Lbl50;

    iget-object v0, v0, Ld750;->a:Lpq40;

    iget-object v1, v0, Lpq40;->e:Ld340;

    invoke-static {v1}, Lpq40;->j(Ld750;)V

    iget-object v1, v1, Ld340;->k:Lb040;

    iget-wide v2, p0, Ljc50;->c:J

    invoke-virtual {v1, v2, v3}, Lb040;->b(J)V

    iget-object p0, v0, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->m:Lkn30;

    const-string v0, "Session timeout duration set"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
