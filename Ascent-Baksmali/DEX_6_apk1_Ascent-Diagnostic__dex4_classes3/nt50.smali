.class public final Lnt50;
.super Lb9x;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static final zzj:Lnt50;

.field private static volatile zzk:Lpex;


# instance fields
.field private zzb:I

.field private zze:Ljava/lang/String;

.field private zzf:Lq5x;

.field private zzg:Ljava/lang/String;

.field private zzh:J

.field private zzi:Lqcx;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lnt50;

    invoke-direct {v0}, Lnt50;-><init>()V

    sput-object v0, Lnt50;->zzj:Lnt50;

    const-class v1, Lnt50;

    invoke-static {v1, v0}, Lb9x;->o(Ljava/lang/Class;Lb9x;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Lb9x;-><init>()V

    sget-object v0, Lqcx;->d:Lqcx;

    iput-object v0, p0, Lnt50;->zzi:Lqcx;

    const-string v0, ""

    iput-object v0, p0, Lnt50;->zze:Ljava/lang/String;

    sget-object v1, Lq5x;->d:Ln5x;

    iput-object v1, p0, Lnt50;->zzf:Lq5x;

    iput-object v0, p0, Lnt50;->zzg:Ljava/lang/String;

    return-void
.end method

.method public static A(Lb6x;Lt7x;)Lnt50;
    .registers 5

    sget-object v0, Lnt50;->zzj:Lnt50;

    invoke-virtual {v0}, Lb9x;->h()Lb9x;

    move-result-object v0

    :try_start_6
    sget-object v1, Lvex;->c:Lvex;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Lvex;->a(Ljava/lang/Class;)Lgfx;

    move-result-object v1

    invoke-static {p0}, Le6x;->x(Lb6x;)Le6x;

    move-result-object p0

    invoke-interface {v1, v0, p0, p1}, Lgfx;->d(Ljava/lang/Object;Le6x;Lt7x;)V

    invoke-interface {v1, v0}, Lgfx;->c(Ljava/lang/Object;)V
    :try_end_1a
    .catch Lcom/google/android/gms/internal/measurement/zzaeh; {:try_start_6 .. :try_end_1a} :catch_51
    .catch Lcom/google/android/gms/internal/measurement/zzafy; {:try_start_6 .. :try_end_1a} :catch_4b
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_1a} :catch_31
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_1a} :catch_20

    invoke-static {v0}, Lb9x;->s(Lb9x;)V

    check-cast v0, Lnt50;

    return-object v0

    :catch_20
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lcom/google/android/gms/internal/measurement/zzaeh;

    if-eqz p1, :cond_30

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/measurement/zzaeh;

    throw p0

    :cond_30
    throw p0

    :catch_31
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lcom/google/android/gms/internal/measurement/zzaeh;

    if-eqz p1, :cond_41

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/measurement/zzaeh;

    throw p0

    :cond_41
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzaeh;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_4b
    move-exception p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzafy;->a()Lcom/google/android/gms/internal/measurement/zzaeh;

    move-result-object p0

    throw p0

    :catch_51
    move-exception p0

    iget-boolean p1, p0, Lcom/google/android/gms/internal/measurement/zzaeh;->c:Z

    if-eqz p1, :cond_60

    new-instance p1, Lcom/google/android/gms/internal/measurement/zzaeh;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_60
    throw p0
.end method

.method public static B()Lnt50;
    .registers 1

    sget-object v0, Lnt50;->zzj:Lnt50;

    return-object v0
.end method


# virtual methods
.method public final t(I)Ljava/lang/Object;
    .registers 9

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_5e

    const/4 p0, 0x2

    if-eq p1, p0, :cond_43

    const/4 p0, 0x3

    if-eq p1, p0, :cond_3d

    const/4 p0, 0x4

    if-eq p1, p0, :cond_35

    const/4 p0, 0x5

    if-eq p1, p0, :cond_32

    const/4 p0, 0x6

    if-ne p1, p0, :cond_30

    sget-object p0, Lnt50;->zzk:Lpex;

    if-nez p0, :cond_2f

    const-class p1, Lnt50;

    monitor-enter p1

    :try_start_1a
    sget-object p0, Lnt50;->zzk:Lpex;

    if-nez p0, :cond_2b

    new-instance p0, Lw8x;

    sget-object v0, Lnt50;->zzj:Lnt50;

    invoke-direct {p0, v0}, Lw8x;-><init>(Lb9x;)V

    sput-object p0, Lnt50;->zzk:Lpex;

    goto :goto_2b

    :catchall_28
    move-exception v0

    move-object p0, v0

    goto :goto_2d

    :cond_2b
    :goto_2b
    monitor-exit p1

    return-object p0

    :goto_2d
    monitor-exit p1
    :try_end_2e
    .catchall {:try_start_1a .. :try_end_2e} :catchall_28

    throw p0

    :cond_2f
    return-object p0

    :cond_30
    const/4 p0, 0x0

    throw p0

    :cond_32
    sget-object p0, Lnt50;->zzj:Lnt50;

    return-object p0

    :cond_35
    new-instance p0, Lbt50;

    sget-object p1, Lnt50;->zzj:Lnt50;

    invoke-direct {p0, p1}, Lu8x;-><init>(Lb9x;)V

    return-object p0

    :cond_3d
    new-instance p0, Lnt50;

    invoke-direct {p0}, Lnt50;-><init>()V

    return-object p0

    :cond_43
    const-string v0, "zzb"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-string v3, "zzg"

    const-string v4, "zzh"

    const-string v5, "zzi"

    sget-object v6, Lht50;->a:Lncx;

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lnt50;->zzj:Lnt50;

    const-string v0, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0001\u0000\u0000\u0001\u1008\u0000\u0002\u100a\u0001\u0003\u1008\u0002\u0004\u1002\u0003\u00052"

    invoke-static {p1, v0, p0}, Lb9x;->p(Lg4x;Ljava/lang/String;[Ljava/lang/Object;)Lbfx;

    move-result-object p0

    return-object p0

    :cond_5e
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lnt50;->zze:Ljava/lang/String;

    return-object p0
.end method

.method public final v()Lq5x;
    .registers 1

    iget-object p0, p0, Lnt50;->zzf:Lq5x;

    return-object p0
.end method

.method public final w()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lnt50;->zzg:Ljava/lang/String;

    return-object p0
.end method

.method public final x()J
    .registers 3

    iget-wide v0, p0, Lnt50;->zzh:J

    return-wide v0
.end method

.method public final y()I
    .registers 1

    iget-object p0, p0, Lnt50;->zzi:Lqcx;

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result p0

    return p0
.end method

.method public final z()Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Lnt50;->zzi:Lqcx;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
