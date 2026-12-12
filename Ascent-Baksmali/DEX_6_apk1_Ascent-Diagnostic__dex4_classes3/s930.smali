.class public final Ls930;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lba30;


# instance fields
.field public a:[B


# virtual methods
.method public final a(Ljava/io/FileInputStream;)Ljava/lang/Object;
    .registers 3

    :try_start_0
    invoke-static {p1}, Lcw30;->a(Ljava/io/InputStream;)[B

    move-result-object p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_4} :catch_5

    return-object p0

    :catch_5
    move-exception p0

    new-instance p1, Lcom/google/android/gms/internal/ads/zzgfz;

    const-string v0, "Cannot read bytes."

    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final synthetic b(Ljava/lang/Object;Ljava/io/FileOutputStream;)V
    .registers 3

    check-cast p1, [B

    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public final synthetic h()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Ls930;->a:[B

    return-object p0
.end method
