.class public final Lluy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final c:Lsty;

.field public final d:Lply;


# direct methods
.method public constructor <init>(Lsty;Lply;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lluy;->c:Lsty;

    iput-object p2, p0, Lluy;->d:Lply;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lluy;->c:Lsty;

    iget-object v1, v0, Lsty;->j:Lqsy;

    if-eqz v1, :cond_9

    iget-object v2, v1, Lqsy;->a:Lwz30;

    goto :goto_b

    :cond_9
    iget-object v2, v0, Lsty;->i:Ljava/util/concurrent/Future;

    :goto_b
    if-eqz v2, :cond_17

    if-eqz v1, :cond_12

    iget-object v1, v1, Lqsy;->a:Lwz30;

    goto :goto_14

    :cond_12
    iget-object v1, v0, Lsty;->i:Ljava/util/concurrent/Future;

    :goto_14
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    :cond_17
    invoke-virtual {v0}, Lsty;->b()Lpny;

    move-result-object v0

    if-eqz v0, :cond_32

    :try_start_1d
    iget-object p0, p0, Lluy;->d:Lply;

    monitor-enter p0
    :try_end_20
    .catch Lcom/google/android/gms/internal/ads/zzige; {:try_start_1d .. :try_end_20} :catch_32
    .catch Ljava/lang/NullPointerException; {:try_start_1d .. :try_end_20} :catch_32

    :try_start_20
    invoke-virtual {v0}, Lgs40;->b()[B

    move-result-object v0

    sget-object v1, Lit40;->b:Lit40;

    sget v1, Lis40;->a:I

    sget-object v1, Lit40;->c:Lit40;

    invoke-virtual {p0, v0, v1}, Lut40;->a([BLit40;)V

    monitor-exit p0

    goto :goto_32

    :catchall_2f
    move-exception v0

    monitor-exit p0
    :try_end_31
    .catchall {:try_start_20 .. :try_end_31} :catchall_2f

    :try_start_31
    throw v0
    :try_end_32
    .catch Lcom/google/android/gms/internal/ads/zzige; {:try_start_31 .. :try_end_32} :catch_32
    .catch Ljava/lang/NullPointerException; {:try_start_31 .. :try_end_32} :catch_32

    :catch_32
    :cond_32
    :goto_32
    const/4 p0, 0x0

    return-object p0
.end method
