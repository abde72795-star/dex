.class public final Lj970;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lc2p;

.field public synthetic d:Lkww;


# virtual methods
.method public final run()V
    .registers 7

    iget-object v0, p0, Lj970;->d:Lkww;

    iget-object v0, v0, Lkww;->b:Lr570;

    iget-object p0, p0, Lj970;->c:Lc2p;

    iget-object v1, p0, Lc2p;->a:Ljava/util/ArrayList;

    iget-object p0, p0, Lc2p;->b:Ljava/util/ArrayList;

    invoke-static {p0}, Lkww;->g(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "session_id"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "status"

    const/4 v5, 0x5

    invoke-virtual {v2, v3, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "error_code"

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_34

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v1, "module_names"

    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_34
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_44

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p0, "languages"

    invoke-virtual {v2, p0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_44
    const-string p0, "total_bytes_to_download"

    const-wide/16 v3, 0x0

    invoke-virtual {v2, p0, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string p0, "bytes_downloaded"

    invoke-virtual {v2, p0, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-static {v2}, Lsvw;->b(Landroid/os/Bundle;)Lsvw;

    move-result-object p0

    invoke-virtual {v0, p0}, Lr570;->c(Lsvw;)V

    return-void
.end method
