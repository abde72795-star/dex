.class public final Ljk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lp9z;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lp9z;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljk;->a:Landroid/content/Context;

    iput-object p2, p0, Ljk;->b:Lp9z;

    return-void
.end method


# virtual methods
.method public final a(Lgm;)V
    .registers 5

    iget-object p1, p1, Lgm;->a:Lin10;

    iget-object v0, p0, Ljk;->a:Landroid/content/Context;

    invoke-static {v0}, La5z;->a(Landroid/content/Context;)V

    sget-object v1, Lm7z;->c:Lp6z;

    invoke-virtual {v1}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_36

    sget-object v1, La5z;->Nc:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_36

    sget-object v0, Loqy;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Luuw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Luuw;->c:Ljk;

    iput-object p1, v1, Luuw;->d:Lin10;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_36
    :try_start_36
    iget-object p0, p0, Ljk;->b:Lp9z;

    invoke-static {v0, p1}, Lmd60;->a(Landroid/content/Context;Lin10;)Lcom/google/android/gms/ads/internal/client/zzm;

    move-result-object p1

    invoke-interface {p0, p1}, Lp9z;->x1(Lcom/google/android/gms/ads/internal/client/zzm;)V
    :try_end_3f
    .catch Landroid/os/RemoteException; {:try_start_36 .. :try_end_3f} :catch_40

    return-void

    :catch_40
    move-exception p0

    const-string p1, "Failed to load ad."

    invoke-static {p1, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
