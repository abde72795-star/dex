.class public final Leu10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lnt10;


# instance fields
.field public a:Lw600;

.field public b:Lsa10;

.field public c:Lhn20;

.field public d:Ljava/util/concurrent/Executor;

.field public e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public f:Lddz;

.field public g:Z

.field public h:Lms10;

.field public i:Lof10;

.field public j:Ltf10;


# virtual methods
.method public final a(Lzm20;Lpm20;)Z
    .registers 3

    iget-object p0, p2, Lpm20;->s:Ltm20;

    if-eqz p0, :cond_a

    iget-object p0, p0, Ltm20;->a:Ljava/lang/String;

    if-eqz p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lzm20;Lpm20;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 4

    new-instance v0, Lvt10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lvt10;->a:Leu10;

    iput-object p2, v0, Lvt10;->b:Lpm20;

    iput-object p1, v0, Lvt10;->c:Lzm20;

    iget-object p0, p0, Leu10;->d:Ljava/util/concurrent/Executor;

    sget-object p1, Lgz30;->d:Lgz30;

    invoke-static {p1, v0, p0}, Lxy30;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lmy30;Ljava/util/concurrent/Executor;)Lvx30;

    move-result-object p1

    new-instance p2, Ldu10;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p2, p0}, Lmx30;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object p1
.end method
