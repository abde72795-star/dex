.class public Lcom/google/android/gms/vision/internal/Flags;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lqq9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ldho;->b:Ldho;

    const-class v1, Ldho;

    monitor-enter v1

    :try_start_a
    sget-object v2, Ldho;->b:Ldho;

    monitor-exit v1
    :try_end_d
    .catchall {:try_start_a .. :try_end_d} :catchall_15

    iget-object v1, v2, Ldho;->a:Lsq9;

    iget-object v1, v1, Lsq9;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :catchall_15
    move-exception v0

    :try_start_16
    monitor-exit v1
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_15

    throw v0
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
