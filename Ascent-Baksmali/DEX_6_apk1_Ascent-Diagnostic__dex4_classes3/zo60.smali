.class public final Lzo60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lbl60;


# instance fields
.field public a:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final a(Lxk60;)Ljava/lang/Object;
    .registers 3

    iget-boolean p0, p0, Lzo60;->a:Z

    if-eqz p0, :cond_1d

    iget-object p0, p1, Lxk60;->b:Luxb;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_15

    iget-object p0, p1, Lxk60;->a:Lyp60;

    iget-object p1, p1, Lxk60;->d:Landroid/net/Uri;

    invoke-interface {p0, p1}, Lyp60;->e(Landroid/net/Uri;)Ljava/io/File;

    move-result-object p0

    return-object p0

    :cond_15
    new-instance p0, Lcom/google/android/gms/internal/measurement/zzsk;

    const-string p1, "Short circuit would skip transforms."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1d
    invoke-static {p1}, Lhp60;->b(Lxk60;)Ljava/io/InputStream;

    move-result-object p0

    :try_start_21
    instance-of p1, p0, Ljn60;

    if-eqz p1, :cond_34

    move-object p1, p0

    check-cast p1, Ljn60;

    invoke-interface {p1}, Ljn60;->zza()Ljava/io/File;

    move-result-object p1
    :try_end_2c
    .catchall {:try_start_21 .. :try_end_2c} :catchall_32

    if-eqz p0, :cond_31

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    :cond_31
    return-object p1

    :catchall_32
    move-exception p1

    goto :goto_3c

    :cond_34
    :try_start_34
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Not convertible and fallback to pipe is disabled."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3c
    .catchall {:try_start_34 .. :try_end_3c} :catchall_32

    :goto_3c
    if-eqz p0, :cond_41

    :try_start_3e
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_41
    .catchall {:try_start_3e .. :try_end_41} :catchall_41

    :catchall_41
    :cond_41
    throw p1
.end method
