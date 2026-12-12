.class public final Lzl20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ll220;


# instance fields
.field public synthetic a:Lam20;


# virtual methods
.method public final a(Lig00;)V
    .registers 4

    iget-object p0, p0, Lzl20;->a:Lam20;

    check-cast p1, Lu910;

    monitor-enter p0

    :try_start_5
    iput-object p1, p0, Lam20;->l:Lu910;

    sget-object v0, La5z;->C4:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object p1, p1, Lu910;->u:Lbn20;

    iget-object v0, p0, Lam20;->g:Lan20;

    iput-object v0, p1, Lbn20;->a:Lan20;

    goto :goto_22

    :catchall_20
    move-exception p1

    goto :goto_29

    :cond_22
    :goto_22
    iget-object p1, p0, Lam20;->l:Lu910;

    invoke-virtual {p1}, Lig00;->a()V

    monitor-exit p0

    return-void

    :goto_29
    monitor-exit p0
    :try_end_2a
    .catchall {:try_start_5 .. :try_end_2a} :catchall_20

    throw p1
.end method

.method public final zza()V
    .registers 2

    iget-object p0, p0, Lzl20;->a:Lam20;

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_4
    iput-object v0, p0, Lam20;->l:Lu910;

    monitor-exit p0

    return-void

    :catchall_8
    move-exception v0

    monitor-exit p0
    :try_end_a
    .catchall {:try_start_4 .. :try_end_a} :catchall_8

    throw v0
.end method
