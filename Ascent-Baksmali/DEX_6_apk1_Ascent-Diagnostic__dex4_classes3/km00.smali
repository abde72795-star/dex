.class public final Lkm00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln250;

.field public b:Lgh00;

.field public c:Lz250;

.field public d:Lhh00;

.field public e:Ln250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Lkm00;->a:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyo00;

    iget-object v1, p0, Lkm00;->b:Lgh00;

    invoke-virtual {v1}, Lgh00;->a()Lpm20;

    move-result-object v1

    iget-object v2, p0, Lkm00;->c:Lz250;

    invoke-interface {v2}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v3, Liwz;->a:Lhwz;

    invoke-static {v3}, Ly250;->a(Ljava/lang/Object;)V

    iget-object v4, p0, Lkm00;->d:Lhh00;

    iget-object v4, v4, Lhh00;->a:Lfh00;

    iget-object v4, v4, Lfh00;->c:Ljava/lang/String;

    iget-object p0, p0, Lkm00;->e:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lor00;

    new-instance v5, Ljm00;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lrz30;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, Ljm00;->h:Lrz30;

    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v6, v5, Ljm00;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v0, v5, Ljm00;->c:Lyo00;

    iput-object v1, v5, Ljm00;->e:Lpm20;

    iput-object v2, v5, Ljm00;->f:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v3, v5, Ljm00;->g:Lhwz;

    iput-object v4, v5, Ljm00;->k:Ljava/lang/String;

    iput-object p0, v5, Ljm00;->d:Lor00;

    return-object v5
.end method
