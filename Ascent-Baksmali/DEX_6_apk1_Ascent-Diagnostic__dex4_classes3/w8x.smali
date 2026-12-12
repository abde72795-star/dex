.class public final Lw8x;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lpex;


# instance fields
.field public final a:Lb9x;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Lt7x;->b:Lt7x;

    sget v0, Lo4x;->a:I

    return-void
.end method

.method public constructor <init>(Lb9x;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw8x;->a:Lb9x;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/InputStream;Lt7x;)Lb9x;
    .registers 5

    const/16 v0, 0x1000

    invoke-static {p1, v0}, Lb6x;->h(Ljava/io/InputStream;I)Lb6x;

    move-result-object p1

    sget v0, Lb9x;->zzd:I

    iget-object p0, p0, Lw8x;->a:Lb9x;

    invoke-virtual {p0}, Lb9x;->h()Lb9x;

    move-result-object p0

    :try_start_e
    sget-object v0, Lvex;->c:Lvex;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lvex;->a(Ljava/lang/Class;)Lgfx;

    move-result-object v0

    invoke-static {p1}, Le6x;->x(Lb6x;)Le6x;

    move-result-object v1

    invoke-interface {v0, p0, v1, p2}, Lgfx;->d(Ljava/lang/Object;Le6x;Lt7x;)V

    invoke-interface {v0, p0}, Lgfx;->c(Ljava/lang/Object;)V
    :try_end_22
    .catch Lcom/google/android/gms/internal/measurement/zzaeh; {:try_start_e .. :try_end_22} :catch_69
    .catch Lcom/google/android/gms/internal/measurement/zzafy; {:try_start_e .. :try_end_22} :catch_63
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_22} :catch_49
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_22} :catch_38

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lb6x;->m(I)V

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lb9x;->r(Lb9x;Z)Z

    move-result p1

    if-eqz p1, :cond_2e

    return-object p0

    :cond_2e
    new-instance p0, Lcom/google/android/gms/internal/measurement/zzafy;

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/zzafy;-><init>()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzafy;->a()Lcom/google/android/gms/internal/measurement/zzaeh;

    move-result-object p0

    throw p0

    :catch_38
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lcom/google/android/gms/internal/measurement/zzaeh;

    if-eqz p1, :cond_48

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/measurement/zzaeh;

    throw p0

    :cond_48
    throw p0

    :catch_49
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lcom/google/android/gms/internal/measurement/zzaeh;

    if-eqz p1, :cond_59

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/measurement/zzaeh;

    throw p0

    :cond_59
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzaeh;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_63
    move-exception p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzafy;->a()Lcom/google/android/gms/internal/measurement/zzaeh;

    move-result-object p0

    throw p0

    :catch_69
    move-exception p0

    iget-boolean p1, p0, Lcom/google/android/gms/internal/measurement/zzaeh;->c:Z

    if-eqz p1, :cond_78

    new-instance p1, Lcom/google/android/gms/internal/measurement/zzaeh;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_78
    throw p0
.end method
