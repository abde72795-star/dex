.class public final Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvef;


# instance fields
.field public final a:Lbw6;

.field public final b:Ldw6;

.field public final c:Ldu6;

.field public final d:Lgv6;

.field public final e:Lgx6;


# direct methods
.method public constructor <init>(Lkh6;)V
    .registers 3

    new-instance v0, Lbw6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lbw6;->a:Lkh6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->a:Lbw6;

    new-instance p1, Lgv6;

    invoke-direct {p1}, Lgv6;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->d:Lgv6;

    new-instance p1, Ldw6;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->b:Ldw6;

    new-instance p1, Lgx6;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->e:Lgx6;

    new-instance p1, Ldu6;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->c:Ldu6;

    return-void
.end method


# virtual methods
.method public final a(Lg9f;)Lzef;
    .registers 9

    iget-object v0, p1, Lg9f;->d:Lb9f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lg9f;->d:Lb9f;

    iget-object v0, v0, Lb9f;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_17

    new-instance v1, Lxk9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lxk9;->a:Ljava/util/List;

    goto :goto_19

    :cond_17
    iget-object v1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->b:Ldw6;

    :goto_19
    new-instance v0, Lt7b;

    iget-object v2, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->d:Lgv6;

    invoke-virtual {v2, p1}, Lgv6;->b(Lg9f;)Lo08;

    move-result-object v2

    new-instance v3, Liw6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v4, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->a:Lbw6;

    iput-object v4, v3, Liw6;->c:Lbw6;

    iput-object v1, v3, Liw6;->d:La8b;

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->e:Lgx6;

    iput-object v1, v3, Liw6;->e:Lgx6;

    new-instance v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v5, v3, Liw6;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iput-object v5, v3, Liw6;->f:Ljava/util/HashMap;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v5, v3, Liw6;->p:J

    invoke-direct {v0}, Lbd2;-><init>()V

    iput-object p1, v0, Lt7b;->s:Lg9f;

    iget-object p1, p1, Lg9f;->e:La9f;

    iput-object p1, v0, Lt7b;->q:La9f;

    iput-object v4, v0, Lt7b;->i:Lbw6;

    sget-object p1, Li7b;->a:Lcw6;

    iput-object p1, v0, Lt7b;->h:Lcw6;

    iget-object p0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->c:Ldu6;

    iput-object p0, v0, Lt7b;->j:Ldu6;

    iput-object v2, v0, Lt7b;->k:Lo08;

    iput-object v1, v0, Lt7b;->l:Lgx6;

    iput-object v3, v0, Lt7b;->o:Liw6;

    iput-wide v5, v0, Lt7b;->p:J

    const/4 p0, 0x1

    iput-boolean p0, v0, Lt7b;->m:Z

    iput-boolean p0, v0, Lt7b;->n:Z

    return-object v0
.end method
