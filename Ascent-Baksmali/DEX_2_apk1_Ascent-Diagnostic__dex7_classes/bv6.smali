.class public final synthetic Lbv6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ldv6;

.field public synthetic d:Landroidx/media3/common/b;


# virtual methods
.method public final run()V
    .registers 6

    iget-object v0, p0, Lbv6;->c:Ldv6;

    iget-object p0, p0, Lbv6;->d:Landroidx/media3/common/b;

    iget-object v1, v0, Ldv6;->e:Lfv6;

    iget v2, v1, Lfv6;->p:I

    if-eqz v2, :cond_22

    iget-boolean v2, v0, Ldv6;->d:Z

    if-eqz v2, :cond_f

    goto :goto_22

    :cond_f
    iget-object v2, v1, Lfv6;->t:Landroid/os/Looper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Ldv6;->b:Lj08;

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, p0, v4}, Lfv6;->a(Landroid/os/Looper;Lj08;Landroidx/media3/common/b;Z)Le08;

    move-result-object p0

    iput-object p0, v0, Ldv6;->c:Le08;

    iget-object p0, v1, Lfv6;->n:Ljava/util/Set;

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_22
    :goto_22
    return-void
.end method
