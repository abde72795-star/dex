.class public final synthetic Lyhf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .registers 5

    sget-object p0, Lbif;->g:Lbif;

    iget-boolean v0, p0, Lbif;->d:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lbif;->c:Ljava/lang/Integer;

    return-void

    :cond_e
    iget-object v0, p0, Lbif;->f:Lxhf;

    iget-char v2, p0, Lbif;->a:C

    int-to-long v2, v2

    invoke-static {v2, v3, v0}, Lorg/chromium/base/ThreadUtils;->e(JLjava/lang/Runnable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbif;->d:Z

    iput v1, p0, Lbif;->b:I

    sget-object p0, Lorg/chromium/base/MemoryPressureListener;->a:Luih;

    if-nez p0, :cond_20

    goto :goto_37

    :cond_20
    invoke-virtual {p0}, Luih;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_24
    move-object v0, p0

    check-cast v0, Ltih;

    invoke-virtual {v0}, Ltih;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-virtual {v0}, Ltih;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luhf;

    invoke-interface {v0, v1}, Luhf;->a(I)V

    goto :goto_24

    :cond_37
    :goto_37
    return-void
.end method
