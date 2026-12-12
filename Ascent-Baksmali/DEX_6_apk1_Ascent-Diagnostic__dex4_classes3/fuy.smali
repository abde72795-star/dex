.class public final Lfuy;
.super Lpvy;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final k:Lqvy;


# instance fields
.field public final j:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lqvy;

    invoke-direct {v0}, Lqvy;-><init>()V

    sput-object v0, Lfuy;->k:Lqvy;

    return-void
.end method

.method public constructor <init>(Lsty;Lply;ILandroid/content/Context;)V
    .registers 12

    const-string v3, "KTJvuGh/PMe9EapQHUkRl8FZKF5qWyAzLDZ/DWV/log="

    const/16 v6, 0x1d

    const-string v2, "00Zqkn2vthPYFLR6iH1rsdxNkw6KyQ/MlAMxaONveqkDgXIjpGg039P2HSigYq2Q"

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v6}, Lpvy;-><init>(Lsty;Ljava/lang/String;Ljava/lang/String;Lply;II)V

    iput-object p4, v0, Lfuy;->j:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    iget-object v0, p0, Lpvy;->f:Lply;

    const-string v1, "E"

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v0, v0, Lut40;->d:Lwt40;

    check-cast v0, Lpny;

    invoke-virtual {v0, v1}, Lpny;->A(Ljava/lang/String;)V

    iget-object v0, p0, Lfuy;->j:Landroid/content/Context;

    sget-object v1, Lfuy;->k:Lqvy;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lqvy;->a(Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3e

    monitor-enter v1

    :try_start_21
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3a

    iget-object v2, p0, Lpvy;->g:Ljava/lang/reflect/Method;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v2, v3, v0}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_3a

    :catchall_38
    move-exception p0

    goto :goto_3c

    :cond_3a
    :goto_3a
    monitor-exit v1

    goto :goto_3e

    :goto_3c
    monitor-exit v1
    :try_end_3d
    .catchall {:try_start_21 .. :try_end_3d} :catchall_38

    throw p0

    :cond_3e
    :goto_3e
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lpvy;->f:Lply;

    monitor-enter p0

    :try_start_47
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    const/16 v1, 0xb

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lut40;->c()V

    iget-object v1, p0, Lut40;->d:Lwt40;

    check-cast v1, Lpny;

    invoke-virtual {v1, v0}, Lpny;->A(Ljava/lang/String;)V

    monitor-exit p0

    return-void

    :catchall_5d
    move-exception v0

    monitor-exit p0
    :try_end_5f
    .catchall {:try_start_47 .. :try_end_5f} :catchall_5d

    throw v0
.end method
