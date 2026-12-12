.class public final Ltu10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lnt10;


# instance fields
.field public a:Lz600;

.field public b:Landroid/content/Context;

.field public c:Lsa10;

.field public d:Lhn20;

.field public e:Ljava/util/concurrent/Executor;

.field public f:Lap30;

.field public g:Lof10;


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

    new-instance v0, Lsu10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lsu10;->a:Ltu10;

    iput-object p1, v0, Lsu10;->b:Lzm20;

    iput-object p2, v0, Lsu10;->c:Lpm20;

    iget-object p0, p0, Ltu10;->e:Ljava/util/concurrent/Executor;

    sget-object p1, Lgz30;->d:Lgz30;

    invoke-static {p1, v0, p0}, Lxy30;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lmy30;Ljava/util/concurrent/Executor;)Lvx30;

    move-result-object p0

    return-object p0
.end method
