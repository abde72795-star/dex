.class public final Lnvy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lovy;


# virtual methods
.method public final run()V
    .registers 7

    const-string v0, "UTF-8"

    iget-object p0, p0, Lnvy;->c:Lovy;

    :try_start_4
    iget-object v1, p0, Lovy;->a:Lsty;

    iget-object v2, v1, Lsty;->c:Ldalvik/system/DexClassLoader;

    iget-object v3, v1, Lsty;->e:[B

    iget-object v4, p0, Lovy;->b:Ljava/lang/String;

    iget-object v5, v1, Lsty;->d:Lusy;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lusy;->b(Ljava/lang/String;[B)[B

    move-result-object v3

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v3, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    if-eqz v2, :cond_44

    iget-object v1, v1, Lsty;->e:[B

    iget-object v3, p0, Lovy;->c:Ljava/lang/String;

    iget-object v4, p0, Lovy;->a:Lsty;

    iget-object v4, v4, Lsty;->d:Lusy;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lusy;->b(Ljava/lang/String;[B)[B

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    iget-object v0, p0, Lovy;->e:[Ljava/lang/Class;

    invoke-virtual {v2, v3, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lovy;->d:Ljava/lang/reflect/Method;
    :try_end_3c
    .catch Lcom/google/android/gms/internal/ads/zzbbk; {:try_start_4 .. :try_end_3c} :catch_44
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4 .. :try_end_3c} :catch_44
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_3c} :catch_44
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_3c} :catch_44
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_3c} :catch_44
    .catchall {:try_start_4 .. :try_end_3c} :catchall_3d

    goto :goto_44

    :catchall_3d
    move-exception v0

    iget-object p0, p0, Lovy;->f:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v0

    :catch_44
    :cond_44
    :goto_44
    iget-object p0, p0, Lovy;->f:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
