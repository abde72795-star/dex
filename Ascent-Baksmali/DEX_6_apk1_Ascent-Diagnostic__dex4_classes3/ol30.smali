.class public final synthetic Lol30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/content/pm/PackageManager$OnChecksumsReadyListener;


# instance fields
.field public synthetic a:Lgq3;


# virtual methods
.method public final onChecksumsReady(Ljava/util/List;)V
    .registers 8

    iget-object p0, p0, Lol30;->a:Lgq3;

    const-string v0, ""

    if-nez p1, :cond_a

    invoke-virtual {p0, v0}, Lgq3;->b(Ljava/lang/Object;)V

    return-void

    :cond_a
    :try_start_a
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_f
    if-ge v2, v1, :cond_37

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Luzo;->d(Ljava/lang/Object;)Landroid/content/pm/ApkChecksum;

    move-result-object v3

    invoke-static {v3}, Luzo;->a(Landroid/content/pm/ApkChecksum;)I

    move-result v4

    const/16 v5, 0x8

    if-ne v4, v5, :cond_34

    sget-object p1, Lzv30;->f:Lxv30;

    invoke-virtual {p1}, Lzv30;->f()Lzv30;

    move-result-object p1

    invoke-static {v3}, Luzo;->y(Landroid/content/pm/ApkChecksum;)[B

    move-result-object v1

    array-length v2, v1

    invoke-virtual {p1, v2, v1}, Lzv30;->g(I[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgq3;->b(Ljava/lang/Object;)V
    :try_end_33
    .catchall {:try_start_a .. :try_end_33} :catchall_37

    return-void

    :cond_34
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :catchall_37
    :cond_37
    invoke-virtual {p0, v0}, Lgq3;->b(Ljava/lang/Object;)V

    return-void
.end method
