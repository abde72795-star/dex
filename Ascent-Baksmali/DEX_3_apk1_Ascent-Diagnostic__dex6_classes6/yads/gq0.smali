.class public final Lyads/gq0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/ey5;


# instance fields
.field public final a:Lyads/h6;

.field public final b:Lyads/e34;

.field public final c:Lyads/fh0;

.field public final d:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lyads/h6;ILyads/e34;Lyads/fh0;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/gq0;->a:Lyads/h6;

    iput-object p3, p0, Lyads/gq0;->b:Lyads/e34;

    iput-object p4, p0, Lyads/gq0;->c:Lyads/fh0;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lyads/gq0;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    iget-object v0, p0, Lyads/gq0;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, p0, Lyads/gq0;->a:Lyads/h6;

    sget-object v1, Lyads/g6;->u:Lyads/g6;

    iget-object v2, v0, Lyads/h6;->b:Lyads/wc4;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lyads/h6;->a(Lyads/g6;Lyads/xc4;Ljava/lang/Object;)V

    iget-object p0, p0, Lyads/gq0;->b:Lyads/e34;

    invoke-virtual {p0}, Lyads/e34;->a()V

    :cond_17
    return-void
.end method

.method public final b()V
    .registers 5

    iget-object v0, p0, Lyads/gq0;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    if-lez v0, :cond_1f

    iget-object v0, p0, Lyads/gq0;->a:Lyads/h6;

    sget-object v1, Lyads/g6;->u:Lyads/g6;

    iget-object v2, v0, Lyads/h6;->b:Lyads/wc4;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lyads/h6;->a(Lyads/g6;Lyads/xc4;Ljava/lang/Object;)V

    iget-object v0, p0, Lyads/gq0;->c:Lyads/fh0;

    sget-object v1, Lyads/eh0;->i:Lyads/eh0;

    invoke-virtual {v0, v1}, Lyads/fh0;->a(Lyads/eh0;)V

    iget-object p0, p0, Lyads/gq0;->b:Lyads/e34;

    invoke-virtual {p0}, Lyads/e34;->a()V

    :cond_1f
    return-void
.end method

.method public final c()V
    .registers 1

    return-void
.end method
