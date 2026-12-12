.class public final Lyads/f25;
.super Lyads/rv4;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic j:Lyads/jy;

.field public final synthetic k:Lyads/wg0;

.field public final synthetic l:Lyads/j25;


# direct methods
.method public constructor <init>(Lyads/j25;Lyads/jy;Lyads/wg0;)V
    .registers 4

    iput-object p1, p0, Lyads/f25;->l:Lyads/j25;

    iput-object p2, p0, Lyads/f25;->j:Lyads/jy;

    iput-object p3, p0, Lyads/f25;->k:Lyads/wg0;

    invoke-direct {p0}, Lyads/rv4;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lyads/f25;->j:Lyads/jy;

    iget-object v1, p0, Lyads/f25;->l:Lyads/j25;

    invoke-static {v1}, Lyads/j25;->c(Lyads/j25;)Lyads/hg0;

    move-result-object v1

    iget-object p0, p0, Lyads/f25;->k:Lyads/wg0;

    new-instance v2, Lyads/mb5;

    invoke-direct {v2, v0}, Lyads/mb5;-><init>(Lyads/sg0;)V

    sget-object v3, Lyads/vb3;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    const-wide/16 v3, 0x0

    iput-wide v3, v2, Lyads/mb5;->b:J

    new-instance v3, Lyads/ug0;

    invoke-direct {v3, v2, p0}, Lyads/ug0;-><init>(Lyads/sg0;Lyads/wg0;)V

    :try_start_1d
    iget-object p0, v3, Lyads/ug0;->c:Lyads/sg0;

    iget-object v2, v3, Lyads/ug0;->d:Lyads/wg0;

    invoke-interface {p0, v2}, Lyads/sg0;->a(Lyads/wg0;)J

    const/4 p0, 0x1

    iput-boolean p0, v3, Lyads/ug0;->f:Z

    iget-object p0, v0, Lyads/jy;->i:Landroid/net/Uri;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p0, v3}, Lyads/hg0;->a(Landroid/net/Uri;Lyads/ug0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_30
    .catchall {:try_start_1d .. :try_end_30} :catchall_36

    invoke-static {v3}, Lyads/nq5;->a(Ljava/io/Closeable;)V

    check-cast p0, Lyads/fg0;

    return-object p0

    :catchall_36
    move-exception p0

    invoke-static {v3}, Lyads/nq5;->a(Ljava/io/Closeable;)V

    throw p0
.end method
