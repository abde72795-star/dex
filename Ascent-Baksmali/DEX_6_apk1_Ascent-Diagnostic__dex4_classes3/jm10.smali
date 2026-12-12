.class public final Ljm10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvy30;


# instance fields
.field public synthetic a:Lmm10;


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .registers 4

    sget-object v0, La5z;->n7:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lmm10;->h:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_39

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Ljm10;->a:Lmm10;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iget-object p0, p0, Lmm10;->e:Lvq10;

    iget-object v0, p0, Lvq10;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_32
    iput p1, p0, Lvq10;->b:I

    monitor-exit v0

    return-void

    :catchall_36
    move-exception p0

    monitor-exit v0
    :try_end_38
    .catchall {:try_start_32 .. :try_end_38} :catchall_36

    throw p0

    :cond_39
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 5

    check-cast p1, Lzm20;

    sget-object v0, La5z;->n7:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object p0, p0, Ljm10;->a:Lmm10;

    iget-object p1, p1, Lzm20;->b:Lym20;

    iget-object p1, p1, Lym20;->b:Lsm20;

    iget-object v0, p0, Lmm10;->e:Lvq10;

    iget v1, p1, Lsm20;->f:I

    iget-object v2, v0, Lvq10;->g:Ljava/lang/Object;

    monitor-enter v2

    :try_start_21
    iput v1, v0, Lvq10;->b:I

    monitor-exit v2
    :try_end_24
    .catchall {:try_start_21 .. :try_end_24} :catchall_32

    iget-object p0, p0, Lmm10;->e:Lvq10;

    iget-wide v0, p1, Lsm20;->g:J

    iget-object p1, p0, Lvq10;->h:Ljava/lang/Object;

    monitor-enter p1

    :try_start_2b
    iput-wide v0, p0, Lvq10;->c:J

    monitor-exit p1

    return-void

    :catchall_2f
    move-exception p0

    monitor-exit p1
    :try_end_31
    .catchall {:try_start_2b .. :try_end_31} :catchall_2f

    throw p0

    :catchall_32
    move-exception p0

    :try_start_33
    monitor-exit v2
    :try_end_34
    .catchall {:try_start_33 .. :try_end_34} :catchall_32

    throw p0

    :cond_35
    return-void
.end method
