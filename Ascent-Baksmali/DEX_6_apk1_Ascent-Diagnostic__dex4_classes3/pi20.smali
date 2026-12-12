.class public final Lpi20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ll220;


# instance fields
.field public synthetic a:Lsi20;


# virtual methods
.method public final a(Lig00;)V
    .registers 6

    check-cast p1, Lid00;

    iget-object p0, p0, Lpi20;->a:Lsi20;

    monitor-enter p0

    :try_start_5
    iget-object v0, p0, Lsi20;->m:Lid00;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lid00;->d()V

    goto :goto_f

    :catchall_d
    move-exception p1

    goto :goto_2b

    :cond_f
    :goto_f
    iput-object p1, p0, Lsi20;->m:Lid00;

    iget-object v0, p1, Lid00;->l:Lm200;

    if-eqz v0, :cond_18

    invoke-interface {v0, p0}, Lm200;->g(Lsi20;)V

    :cond_18
    iget-object v0, p0, Lsi20;->h:Lki20;

    new-instance v1, Ljd00;

    iget-object v2, p0, Lsi20;->h:Lki20;

    iget-object v3, p0, Lsi20;->j:Ltf10;

    invoke-direct {v1, p1, p0, v2, v3}, Ljd00;-><init>(Lid00;Lbhz;Lki20;Ltf10;)V

    invoke-virtual {v0, v1}, Lki20;->c(Ljd00;)V

    invoke-virtual {p1}, Lig00;->a()V

    monitor-exit p0

    return-void

    :goto_2b
    monitor-exit p0
    :try_end_2c
    .catchall {:try_start_5 .. :try_end_2c} :catchall_d

    throw p1
.end method

.method public final zza()V
    .registers 2

    iget-object p0, p0, Lpi20;->a:Lsi20;

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_4
    iput-object v0, p0, Lsi20;->m:Lid00;

    monitor-exit p0

    return-void

    :catchall_8
    move-exception v0

    monitor-exit p0
    :try_end_a
    .catchall {:try_start_4 .. :try_end_a} :catchall_8

    throw v0
.end method
