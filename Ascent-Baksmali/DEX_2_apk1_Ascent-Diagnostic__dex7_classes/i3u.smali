.class public abstract Li3u;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Landroid/view/View;)Lh3u;
    .registers 4

    sget v0, Ldtk;->coil3_request_manager:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lh3u;

    const/4 v2, 0x0

    if-eqz v1, :cond_e

    check-cast v0, Lh3u;

    goto :goto_f

    :cond_e
    move-object v0, v2

    :goto_f
    if-nez v0, :cond_38

    monitor-enter p0

    :try_start_12
    sget v0, Ldtk;->coil3_request_manager:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lh3u;

    if-eqz v1, :cond_22

    move-object v2, v0

    check-cast v2, Lh3u;

    goto :goto_22

    :catchall_20
    move-exception v0

    goto :goto_36

    :cond_22
    :goto_22
    if-eqz v2, :cond_25

    goto :goto_34

    :cond_25
    new-instance v2, Lh3u;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lh3u;->c:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget v0, Ldtk;->coil3_request_manager:I

    invoke-virtual {p0, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_34
    .catchall {:try_start_12 .. :try_end_34} :catchall_20

    :goto_34
    monitor-exit p0

    return-object v2

    :goto_36
    monitor-exit p0

    throw v0

    :cond_38
    return-object v0
.end method
