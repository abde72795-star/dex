.class public abstract Lj97;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Landroid/content/Context;)V
    .registers 8

    const-string/jumbo v0, "use-mobile-user-agent"

    sget-object v1, Lorg/chromium/base/CommandLine;->d:Lorg/chromium/base/CommandLine;

    invoke-static {}, Ltdp;->h()Ltdp;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    const/4 v4, 0x1

    if-lt v2, v3, :cond_14

    invoke-static {p0}, Ldi00;->s(Landroid/content/Context;)Z

    move-result v2

    goto :goto_22

    :cond_14
    const/16 v3, 0x1e

    if-lt v2, v3, :cond_21

    invoke-static {p0}, Lxo5;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_1f

    goto :goto_21

    :cond_1f
    const/4 v2, 0x0

    goto :goto_22

    :cond_21
    :goto_21
    move v2, v4

    :goto_22
    if-eqz v2, :cond_29

    invoke-static {p0}, Lli7;->c(Landroid/content/Context;)I

    move-result p0

    goto :goto_3d

    :cond_29
    invoke-static {p0}, Lnh7;->a(Landroid/content/Context;)Lnh7;

    move-result-object p0

    iget v2, p0, Lnh7;->f:I

    iget v3, p0, Lnh7;->g:I

    if-ge v2, v3, :cond_34

    goto :goto_35

    :cond_34
    move v2, v3

    :goto_35
    int-to-float v2, v2

    iget p0, p0, Lnh7;->h:F

    div-float/2addr v2, p0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result p0

    :goto_3d
    const/16 v2, 0x258

    if-lt p0, v2, :cond_95

    const-string/jumbo p0, "use-mobile-user-agent"

    monitor-enter v1

    :try_start_45
    iget-object v0, v1, Lorg/chromium/base/CommandLine;->b:Ljava/util/ArrayList;

    if-nez v0, :cond_51

    const/4 v0, 0x2

    invoke-static {v0, p0}, LJ/N;->VO(ILjava/lang/Object;)V
    :try_end_4d
    .catchall {:try_start_45 .. :try_end_4d} :catchall_4f

    monitor-exit v1

    goto :goto_92

    :catchall_4f
    move-exception p0

    goto :goto_93

    :cond_51
    :try_start_51
    iget-object v2, v1, Lorg/chromium/base/CommandLine;->a:Ljava/util/HashMap;

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "--use-mobile-user-agent"

    iget v2, v1, Lorg/chromium/base/CommandLine;->c:I

    sub-int/2addr v2, v4

    :goto_5b
    if-lez v2, :cond_91

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_86

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8e

    :cond_86
    iget v3, v1, Lorg/chromium/base/CommandLine;->c:I

    sub-int/2addr v3, v4

    iput v3, v1, Lorg/chromium/base/CommandLine;->c:I

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;
    :try_end_8e
    .catchall {:try_start_51 .. :try_end_8e} :catchall_4f

    :cond_8e
    add-int/lit8 v2, v2, -0x1

    goto :goto_5b

    :cond_91
    monitor-exit v1

    :goto_92
    return-void

    :goto_93
    :try_start_93
    monitor-exit v1
    :try_end_94
    .catchall {:try_start_93 .. :try_end_94} :catchall_4f

    throw p0

    :cond_95
    const/4 p0, 0x0

    invoke-virtual {v1, v0, p0}, Lorg/chromium/base/CommandLine;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
