.class public final Lpoy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/content/pm/PackageManager$OnChecksumsReadyListener;


# instance fields
.field public a:Lrz30;


# virtual methods
.method public final onChecksumsReady(Ljava/util/List;)V
    .registers 8

    const-string v0, ""

    if-nez p1, :cond_a

    iget-object p0, p0, Lpoy;->a:Lrz30;

    invoke-virtual {p0, v0}, Lmx30;->c(Ljava/lang/Object;)Z

    return-void

    :cond_a
    :try_start_a
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_f
    if-ge v2, v1, :cond_39

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Luzo;->d(Ljava/lang/Object;)Landroid/content/pm/ApkChecksum;

    move-result-object v3

    invoke-static {v3}, Luzo;->a(Landroid/content/pm/ApkChecksum;)I

    move-result v4

    const/16 v5, 0x8

    if-ne v4, v5, :cond_36

    iget-object p1, p0, Lpoy;->a:Lrz30;

    sget-object v1, Lzv30;->f:Lxv30;

    invoke-virtual {v1}, Lzv30;->f()Lzv30;

    move-result-object v1

    invoke-static {v3}, Luzo;->y(Landroid/content/pm/ApkChecksum;)[B

    move-result-object v2

    array-length v3, v2

    invoke-virtual {v1, v3, v2}, Lzv30;->g(I[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lmx30;->c(Ljava/lang/Object;)Z
    :try_end_35
    .catchall {:try_start_a .. :try_end_35} :catchall_39

    return-void

    :cond_36
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :catchall_39
    :cond_39
    iget-object p0, p0, Lpoy;->a:Lrz30;

    invoke-virtual {p0, v0}, Lmx30;->c(Ljava/lang/Object;)Z

    return-void
.end method
