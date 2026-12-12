.class public final synthetic Lao40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lz550;

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Landroid/util/Pair;


# virtual methods
.method public final run()V
    .registers 8

    iget-object v0, p0, Lao40;->c:Lz550;

    iget-object v1, p0, Lao40;->d:Ljava/lang/Object;

    iget-object p0, p0, Lao40;->e:Landroid/util/Pair;

    instance-of v2, v1, Landroid/webkit/WebView;

    const/4 v3, 0x0

    if-nez v2, :cond_c

    goto :goto_1f

    :cond_c
    iget-object v2, v0, Lz550;->c:Landroid/content/Context;

    sget-object v2, Lfr60;->A:Lfr60;

    iget-object v2, v2, Lfr60;->f:Lu570;

    invoke-static {}, Lu570;->a()Landroid/webkit/CookieManager;

    move-result-object v2

    if-nez v2, :cond_19

    goto :goto_1f

    :cond_19
    check-cast v1, Landroid/webkit/WebView;

    invoke-virtual {v2, v1}, Landroid/webkit/CookieManager;->acceptThirdPartyCookies(Landroid/webkit/WebView;)Z

    move-result v3

    :goto_1f
    iget-object v1, v0, Lz550;->a:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lli50;

    if-eqz v1, :cond_42

    sget-object v3, Lfr60;->A:Lfr60;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v1, Lli50;->c:J

    cmp-long v3, v5, v3

    if-gtz v3, :cond_3d

    goto :goto_42

    :cond_3d
    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Lz550;->e(Lli50;Landroid/util/Pair;Z)V

    return-void

    :cond_42
    :goto_42
    iget-object v0, v0, Lz550;->b:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_54

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_54
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
