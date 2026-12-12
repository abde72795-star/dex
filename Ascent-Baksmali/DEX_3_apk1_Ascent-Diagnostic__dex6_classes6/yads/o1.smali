.class public abstract Lyads/o1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Landroid/view/View;)Landroid/app/Activity;
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    :goto_4
    instance-of v0, p0, Landroid/app/Activity;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    goto :goto_e

    :cond_d
    move-object v0, v1

    :goto_e
    if-nez v0, :cond_22

    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_17

    check-cast p0, Landroid/content/ContextWrapper;

    goto :goto_18

    :cond_17
    move-object p0, v1

    :goto_18
    if-eqz p0, :cond_21

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_21

    goto :goto_4

    :cond_21
    move-object v0, v1

    :cond_22
    if-nez v0, :cond_38

    sget-object p0, Lyads/y1;->a:Lyads/y1;

    monitor-enter p0

    :try_start_27
    sget-object v0, Lyads/y1;->b:Lyads/z1;

    if-eqz v0, :cond_34

    iget-object v0, v0, Lyads/z1;->a:Lyads/b2;

    invoke-virtual {v0}, Lyads/b2;->b()Landroid/app/Activity;

    move-result-object v1
    :try_end_31
    .catchall {:try_start_27 .. :try_end_31} :catchall_32

    goto :goto_34

    :catchall_32
    move-exception v0

    goto :goto_36

    :cond_34
    :goto_34
    monitor-exit p0

    return-object v1

    :goto_36
    monitor-exit p0

    throw v0

    :cond_38
    return-object v0
.end method
