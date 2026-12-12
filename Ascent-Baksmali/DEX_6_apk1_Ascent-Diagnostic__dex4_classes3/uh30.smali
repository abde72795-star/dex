.class public final synthetic Luh30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lxh30;

.field public synthetic d:Ljava/util/HashMap;

.field public synthetic e:Landroid/content/Context;

.field public synthetic f:Landroid/view/View;

.field public synthetic g:Ljava/lang/String;


# virtual methods
.method public final synthetic run()V
    .registers 6

    iget-object v0, p0, Luh30;->g:Ljava/lang/String;

    iget-object v1, p0, Luh30;->c:Lxh30;

    iget-object v2, p0, Luh30;->d:Ljava/util/HashMap;

    iget-object v3, p0, Luh30;->e:Landroid/content/Context;

    iget-object p0, p0, Luh30;->f:Landroid/view/View;

    iget-object v4, v1, Lxh30;->e:Lkl30;

    invoke-virtual {v4}, Lkl30;->c()Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1, v2}, Lxh30;->f(Ljava/util/HashMap;)V

    const-string v1, "f"

    const-string v4, "c"

    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ctx"

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "view"

    invoke-virtual {v2, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "act"

    const/4 v1, 0x0

    invoke-virtual {v2, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "bds"

    invoke-virtual {v2, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
