.class public final Li64;
.super Lm64;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public i:Ll64;

.field public j:Ll64;


# virtual methods
.method public final b(Landroid/content/Context;Landroid/os/Bundle;Lh64;I)Ld74;
    .registers 10

    iget-object v0, p0, Li64;->i:Ll64;

    invoke-virtual {v0, p1, p2}, Ll64;->d(Landroid/content/Context;Landroid/os/Bundle;)Ld74;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_b

    :goto_9
    move-object v1, v2

    goto :goto_24

    :cond_b
    const-string v3, "ChildProcessConnection.tryStart"

    :try_start_d
    invoke-static {v3, v2}, Lorg/chromium/base/TraceEvent;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Ld74;->d(I)Z

    move-result v4
    :try_end_14
    .catchall {:try_start_d .. :try_end_14} :catchall_2e

    if-nez v4, :cond_1a

    invoke-static {v3}, Lorg/chromium/base/TraceEvent;->g(Ljava/lang/String;)V

    goto :goto_9

    :cond_1a
    :try_start_1a
    iput-object p3, v1, Ld74;->g:Lh64;
    :try_end_1c
    .catchall {:try_start_1a .. :try_end_1c} :catchall_2e

    invoke-static {v3}, Lorg/chromium/base/TraceEvent;->g(Ljava/lang/String;)V

    iget-object v0, v0, Ll64;->j:Lab1;

    invoke-virtual {v0, v1}, Lab1;->add(Ljava/lang/Object;)Z

    :goto_24
    if-eqz v1, :cond_27

    return-object v1

    :cond_27
    iget-object p0, p0, Li64;->j:Ll64;

    invoke-virtual {p0, p1, p2, p3, p4}, Ll64;->b(Landroid/content/Context;Landroid/os/Bundle;Lh64;I)Ld74;

    move-result-object p0

    return-object p0

    :catchall_2e
    move-exception p0

    invoke-static {v3}, Lorg/chromium/base/TraceEvent;->g(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Ld74;)V
    .registers 4

    iget-object v0, p0, Li64;->j:Ll64;

    iget-object p0, p0, Li64;->i:Ll64;

    iget-object v1, p0, Ll64;->j:Lab1;

    invoke-virtual {v1, p1}, Lab1;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {p0, p1}, Ll64;->c(Ld74;)V

    return-void

    :cond_10
    iget-object p0, v0, Ll64;->j:Lab1;

    invoke-virtual {p0, p1}, Lab1;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1b

    invoke-virtual {v0, p1}, Ll64;->c(Ld74;)V

    :cond_1b
    return-void
.end method
