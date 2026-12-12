.class public final synthetic Lmh30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lxh30;

.field public synthetic d:Ljava/util/HashMap;

.field public synthetic e:Landroid/content/Context;


# virtual methods
.method public final synthetic run()V
    .registers 4

    iget-object v0, p0, Lmh30;->c:Lxh30;

    iget-object v1, p0, Lmh30;->d:Ljava/util/HashMap;

    iget-object p0, p0, Lmh30;->e:Landroid/content/Context;

    iget-object v2, v0, Lxh30;->e:Lkl30;

    invoke-virtual {v2}, Lkl30;->a()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Lxh30;->f(Ljava/util/HashMap;)V

    const-string v0, "f"

    const-string v2, "q"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ctx"

    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
