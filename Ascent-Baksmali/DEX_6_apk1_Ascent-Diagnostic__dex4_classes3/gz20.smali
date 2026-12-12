.class public final Lgz20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:F

.field public synthetic d:Lhz20;


# virtual methods
.method public final run()V
    .registers 5

    iget-object v0, p0, Lgz20;->d:Lhz20;

    iget-object v0, v0, Lhz20;->c:Liz20;

    iget-object v0, v0, Liz20;->g:Ltz20;

    iget p0, p0, Lgz20;->c:F

    iput p0, v0, Ltz20;->a:F

    iget-object v1, v0, Ltz20;->c:Llz20;

    if-nez v1, :cond_12

    sget-object v1, Llz20;->c:Llz20;

    iput-object v1, v0, Ltz20;->c:Llz20;

    :cond_12
    iget-object v0, v1, Llz20;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqy20;

    iget-object v1, v1, Lqy20;->d:Lh030;

    invoke-virtual {v1}, Lh030;->c()Landroid/webkit/WebView;

    move-result-object v2

    iget-object v1, v1, Lh030;->a:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "setDeviceVolume"

    invoke-static {v2, v3, v1}, Lsz20;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1c

    :cond_3e
    return-void
.end method
