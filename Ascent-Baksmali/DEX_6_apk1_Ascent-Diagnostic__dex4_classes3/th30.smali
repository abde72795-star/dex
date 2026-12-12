.class public final synthetic Lth30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lxh30;

.field public synthetic d:Ljava/util/HashMap;

.field public synthetic e:Landroid/content/Context;

.field public synthetic f:Landroid/view/View;

.field public synthetic g:Landroid/app/Activity;


# virtual methods
.method public final synthetic run()V
    .registers 6

    iget-object v0, p0, Lth30;->c:Lxh30;

    iget-object v1, p0, Lth30;->d:Ljava/util/HashMap;

    iget-object v2, p0, Lth30;->e:Landroid/content/Context;

    iget-object v3, p0, Lth30;->f:Landroid/view/View;

    iget-object p0, p0, Lth30;->g:Landroid/app/Activity;

    iget-object v4, v0, Lxh30;->e:Lkl30;

    invoke-virtual {v4, v2, v3}, Lkl30;->b(Landroid/content/Context;Landroid/view/View;)Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Lxh30;->f(Ljava/util/HashMap;)V

    const-string v0, "f"

    const-string v4, "v"

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ctx"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "view"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "act"

    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "bds"

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
