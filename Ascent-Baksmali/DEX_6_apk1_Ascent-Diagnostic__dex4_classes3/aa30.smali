.class public final Laa30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lba30;


# instance fields
.field public a:Lgs40;


# virtual methods
.method public final a(Ljava/io/FileInputStream;)Ljava/lang/Object;
    .registers 3

    :try_start_0
    iget-object p0, p0, Laa30;->a:Lgs40;

    check-cast p0, Lwt40;

    invoke-virtual {p0}, Lwt40;->n()Llv40;

    move-result-object p0

    sget-object v0, Lit40;->b:Lit40;

    sget v0, Lis40;->a:I

    sget-object v0, Lit40;->c:Lit40;

    check-cast p0, Lvt40;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lbt40;->e(Ljava/io/InputStream;)Lbt40;

    move-result-object p1

    iget-object p0, p0, Lvt40;->a:Lwt40;

    invoke-static {p0, p1, v0}, Lwt40;->k(Lwt40;Lbt40;Lit40;)Lwt40;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lbt40;->k(I)V

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lwt40;->x(Lwt40;Z)Z

    move-result p1

    if-eqz p1, :cond_29

    return-object p0

    :cond_29
    new-instance p0, Lcom/google/android/gms/internal/ads/zzihz;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzihz;-><init>()V

    new-instance p1, Lcom/google/android/gms/internal/ads/zzige;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_38
    .catch Lcom/google/android/gms/internal/ads/zzige; {:try_start_0 .. :try_end_38} :catch_38

    :catch_38
    move-exception p0

    new-instance p1, Lcom/google/android/gms/internal/ads/zzgfz;

    const-string v0, "Cannot read proto."

    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final synthetic b(Ljava/lang/Object;Ljava/io/FileOutputStream;)V
    .registers 3

    check-cast p1, Lgs40;

    invoke-virtual {p1, p2}, Lgs40;->c(Ljava/io/OutputStream;)V

    return-void
.end method

.method public final synthetic h()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Laa30;->a:Lgs40;

    return-object p0
.end method
