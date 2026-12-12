.class public final Lqk00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln500;

.field public b:Ln250;

.field public c:Lj600;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lqk00;->a:Ln500;

    invoke-virtual {v0}, Ln500;->a()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lqk00;->b:Ln250;

    invoke-virtual {v1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmt20;

    iget-object p0, p0, Lqk00;->c:Lj600;

    invoke-virtual {p0}, Lj600;->a()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object p0

    sget-object v2, Liwz;->a:Lhwz;

    invoke-static {v2}, Ly250;->a(Ljava/lang/Object;)V

    new-instance v3, Lpk00;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    iput-boolean v4, v3, Lpk00;->i:Z

    iput-boolean v4, v3, Lpk00;->j:Z

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v4, v3, Lpk00;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v0, v3, Lpk00;->e:Landroid/content/Context;

    iput-object v1, v3, Lpk00;->f:Lmt20;

    iput-object p0, v3, Lpk00;->g:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object v2, v3, Lpk00;->h:Lhwz;

    return-object v3
.end method
