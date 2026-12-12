.class public final Lh020;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lr330;


# instance fields
.field public synthetic a:Lnwz;

.field public synthetic b:Lzm20;

.field public synthetic c:Lpm20;

.field public synthetic d:Lo020;

.field public synthetic e:Lj020;


# virtual methods
.method public final a(Landroid/view/View;)V
    .registers 8

    iget-object p1, p0, Lh020;->d:Lo020;

    iget-object v0, p0, Lh020;->e:Lj020;

    iget-object v0, v0, Lj020;->d:Ls020;

    iget-object v1, p0, Lh020;->b:Lzm20;

    iget-object v2, p0, Lh020;->c:Lpm20;

    iget-object p0, p0, Lh020;->a:Lnwz;

    new-instance v3, Lq020;

    new-instance v4, Lp020;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lp020;->a:Lpm20;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lsy00;-><init>(Lb010;Lm200;)V

    new-instance v4, Lfh00;

    invoke-direct {v4, v1, v2, v5}, Lfh00;-><init>(Lzm20;Lpm20;Ljava/lang/String;)V

    iget-object v0, v0, Ls020;->a:Ln700;

    invoke-virtual {v0, v4, v3}, Ln700;->a(Lfh00;Lsy00;)Ll700;

    move-result-object v0

    new-instance v1, Lr020;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lr020;->a:Ll700;

    monitor-enter p1

    :try_start_2c
    iput-object v1, p1, Lo020;->a:Lr330;
    :try_end_2e
    .catchall {:try_start_2c .. :try_end_2e} :catchall_37

    monitor-exit p1

    invoke-virtual {v0}, Ll700;->a()Ljy00;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnwz;->a(Ljava/lang/Object;)Z

    return-void

    :catchall_37
    move-exception p0

    :try_start_38
    monitor-exit p1
    :try_end_39
    .catchall {:try_start_38 .. :try_end_39} :catchall_37

    throw p0
.end method

.method public final h()V
    .registers 1

    return-void
.end method

.method public final zzb()V
    .registers 1

    return-void
.end method
