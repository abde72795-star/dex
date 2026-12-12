.class public final Lj2b;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Li2b;


# virtual methods
.method public final a(Lo4e;Ll4u;)V
    .registers 6

    sget-object v0, Lo4e;->d:Lo4e;

    if-eq p1, v0, :cond_f

    sget-object v0, Lo4e;->e:Lo4e;

    if-ne p1, v0, :cond_9

    goto :goto_f

    :cond_9
    const-string p0, "invalid load type for reset: "

    invoke-static {p1, p0}, Lkhv;->D(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_f
    :goto_f
    iget-object p0, p0, Lj2b;->a:Li2b;

    iget-object v0, p0, Li2b;->d:Loup;

    monitor-enter v0

    :try_start_14
    iget-object v1, p0, Li2b;->a:Lh2b;

    iget-object p0, p0, Li2b;->b:Lh2b;

    sget-object v2, Lo4e;->d:Lo4e;

    if-ne p1, v2, :cond_20

    invoke-virtual {v1, p2}, Lh2b;->a(Ll4u;)V

    goto :goto_23

    :cond_20
    invoke-virtual {p0, p2}, Lh2b;->a(Ll4u;)V
    :try_end_23
    .catchall {:try_start_14 .. :try_end_23} :catchall_25

    :goto_23
    monitor-exit v0

    return-void

    :catchall_25
    move-exception p0

    monitor-exit v0

    throw p0
.end method
