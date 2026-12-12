.class public abstract Let6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static a:Ldt6;


# direct methods
.method public static a(Lorg/chromium/base/Callback;)V
    .registers 6

    invoke-static {}, Lorg/chromium/base/ThreadUtils;->a()V

    sget-object v0, Let6;->a:Ldt6;

    if-nez v0, :cond_15

    new-instance v0, Ldt6;

    invoke-direct {v0}, Lcf1;-><init>()V

    new-instance v1, Luih;

    invoke-direct {v1}, Luih;-><init>()V

    iput-object v1, v0, Ldt6;->i:Luih;

    sput-object v0, Let6;->a:Ldt6;

    :cond_15
    invoke-static {}, Lorg/chromium/base/ThreadUtils;->a()V

    iget-byte v1, v0, Lcf1;->b:B

    const/4 v2, 0x2

    const/4 v3, 0x7

    const/4 v4, 0x0

    if-ne v1, v2, :cond_2e

    :try_start_1f
    invoke-virtual {v0}, Lcf1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lct6;
    :try_end_25
    .catch Ljava/lang/InterruptedException; {:try_start_1f .. :try_end_25} :catch_26
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1f .. :try_end_25} :catch_26

    move-object v4, v0

    :catch_26
    invoke-interface {p0, v4}, Lorg/chromium/base/Callback;->f(Ljava/lang/Object;)Ljava/lang/Runnable;

    move-result-object p0

    invoke-static {v3, p0}, Lorg/chromium/base/task/PostTask;->c(ILjava/lang/Runnable;)V

    goto :goto_3f

    :cond_2e
    iget-byte v1, v0, Lcf1;->b:B

    if-nez v1, :cond_40

    :try_start_32
    sget-object v1, Lcf1;->e:Lxe1;

    invoke-virtual {v0, v1}, Lcf1;->c(Lh9e;)Lcf1;
    :try_end_37
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_32 .. :try_end_37} :catch_38

    goto :goto_40

    :catch_38
    invoke-interface {p0, v4}, Lorg/chromium/base/Callback;->f(Ljava/lang/Object;)Ljava/lang/Runnable;

    move-result-object p0

    invoke-static {v3, p0}, Lorg/chromium/base/task/PostTask;->c(ILjava/lang/Runnable;)V

    :goto_3f
    return-void

    :cond_40
    :goto_40
    iget-object v0, v0, Ldt6;->i:Luih;

    invoke-virtual {v0, p0}, Luih;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public static b()Landroid/content/pm/ResolveInfo;
    .registers 3

    sget-object v0, Let6;->a:Ldt6;

    if-eqz v0, :cond_d

    iget-byte v1, v0, Lcf1;->b:B

    const/4 v2, 0x2

    if-eq v1, v2, :cond_a

    goto :goto_d

    :cond_a
    iget-object v0, v0, Ldt6;->h:Lct6;

    goto :goto_e

    :cond_d
    :goto_d
    const/4 v0, 0x0

    :goto_e
    if-eqz v0, :cond_15

    iget-object v0, v0, Lct6;->f:Landroid/content/pm/ResolveInfo;

    if-eqz v0, :cond_15

    return-object v0

    :cond_15
    sget-object v0, Lw7i;->a:Landroid/content/Intent;

    const/high16 v1, 0x10000

    invoke-static {v1, v0}, Lw7i;->d(ILandroid/content/Intent;)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    return-object v0
.end method

.method public static c()V
    .registers 2

    sget-object v0, Let6;->a:Ldt6;

    if-eqz v0, :cond_b

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcf1;->a(Z)Z

    const/4 v0, 0x0

    sput-object v0, Let6;->a:Ldt6;

    :cond_b
    return-void
.end method
