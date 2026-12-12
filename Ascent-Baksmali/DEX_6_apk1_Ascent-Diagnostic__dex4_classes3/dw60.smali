.class public final synthetic Ldw60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lsc1;


# instance fields
.field public synthetic a:Llw60;


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 5

    iget-object p0, p0, Ldw60;->a:Llw60;

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ".bak"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    :try_start_1e
    iget-object p0, p0, Llw60;->e:Lfl60;

    invoke-virtual {p0, v0}, Lfl60;->b(Landroid/net/Uri;)Lxk60;

    move-result-object v1

    iget-object v2, v1, Lxk60;->a:Lyp60;

    iget-object v1, v1, Lxk60;->d:Landroid/net/Uri;

    invoke-interface {v2, v1}, Lyp60;->d(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-virtual {p0, v0}, Lfl60;->b(Landroid/net/Uri;)Lxk60;

    move-result-object v0

    invoke-virtual {p0, p1}, Lfl60;->b(Landroid/net/Uri;)Lxk60;

    move-result-object p0

    iget-object p1, v0, Lxk60;->a:Lyp60;

    iget-object v1, p0, Lxk60;->a:Lyp60;

    if-ne p1, v1, :cond_44

    iget-object v0, v0, Lxk60;->d:Landroid/net/Uri;

    iget-object p0, p0, Lxk60;->d:Landroid/net/Uri;

    invoke-interface {p1, v0, p0}, Lyp60;->f(Landroid/net/Uri;Landroid/net/Uri;)V

    goto :goto_4c

    :cond_44
    new-instance p0, Lcom/google/android/gms/internal/measurement/zzsk;

    const-string p1, "Cannot rename file across backends"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_4c
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_4c} :catch_4f

    :cond_4c
    :goto_4c
    sget-object p0, Lzub;->d:Lzub;

    return-object p0

    :catch_4f
    move-exception p0

    new-instance p1, Lcom/google/common/util/concurrent/j;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p0}, Lcom/google/common/util/concurrent/AbstractFuture;->t(Ljava/lang/Throwable;)Z

    return-object p1
.end method
