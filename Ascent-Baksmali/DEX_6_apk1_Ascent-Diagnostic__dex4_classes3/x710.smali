.class public final Lx710;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lm250;

.field public b:Ln310;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lx710;->a:Lm250;

    invoke-virtual {v0}, Lm250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll210;

    iget-object p0, p0, Lx710;->b:Ln310;

    invoke-virtual {p0}, Ln310;->a()Lq210;

    move-result-object p0

    new-instance v1, Lw710;

    const-string v2, "com.google.android.gms.ads.internal.instream.client.IInstreamAd"

    invoke-direct {v1, v2}, Lcxy;-><init>(Ljava/lang/String;)V

    monitor-enter p0

    :try_start_16
    iget-object v2, p0, Lq210;->o:Landroid/view/View;
    :try_end_18
    .catchall {:try_start_16 .. :try_end_18} :catchall_36

    monitor-exit p0

    iput-object v2, v1, Lw710;->c:Landroid/view/View;

    invoke-virtual {p0}, Lq210;->s()Ljf10;

    move-result-object v2

    iput-object v2, v1, Lw710;->d:Ljf10;

    iput-object v0, v1, Lw710;->e:Ll210;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lw710;->f:Z

    iput-boolean v0, v1, Lw710;->g:Z

    invoke-virtual {p0}, Lq210;->h()Lm200;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {p0}, Lq210;->h()Lm200;

    move-result-object p0

    invoke-interface {p0, v1}, Lm200;->C0(Lw710;)V

    :cond_35
    return-object v1

    :catchall_36
    move-exception v0

    :try_start_37
    monitor-exit p0
    :try_end_38
    .catchall {:try_start_37 .. :try_end_38} :catchall_36

    throw v0
.end method
