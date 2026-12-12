.class public Lkp2;
.super Lm0u;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/util/concurrent/Executor;

.field public b:Lbp2;

.field public c:Ljava/lang/ref/WeakReference;

.field public d:Lep2;

.field public e:Ldp2;

.field public f:Lbk1;

.field public g:Lbs3;

.field public h:Ljp2;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Lyig;

.field public p:Lyig;

.field public q:Lyig;

.field public r:Lyig;

.field public s:Lyig;

.field public t:Lyig;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lm0u;-><init>()V

    return-void
.end method

.method public static d(Lyig;Ljava/lang/Object;)V
    .registers 4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_12

    invoke-virtual {p0, p1}, Lj3e;->j(Ljava/lang/Object;)V

    return-void

    :cond_12
    invoke-virtual {p0, p1}, Lj3e;->h(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 2

    iget-object v0, p0, Lkp2;->d:Lep2;

    if-eqz v0, :cond_b

    iget-object p0, p0, Lkp2;->e:Ldp2;

    invoke-static {v0, p0}, Ldl1;->a(Lep2;Ldp2;)I

    move-result p0

    return p0

    :cond_b
    const/4 p0, 0x0

    return p0
.end method

.method public final b()Ljava/util/concurrent/Executor;
    .registers 3

    iget-object p0, p0, Lkp2;->a:Ljava/util/concurrent/Executor;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    new-instance p0, Lip2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lip2;->c:Landroid/os/Handler;

    return-object p0
.end method

.method public final c(Z)V
    .registers 3

    iget-object v0, p0, Lkp2;->s:Lyig;

    if-nez v0, :cond_b

    new-instance v0, Lyig;

    invoke-direct {v0}, Lj3e;-><init>()V

    iput-object v0, p0, Lkp2;->s:Lyig;

    :cond_b
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {v0, p0}, Lkp2;->d(Lyig;Ljava/lang/Object;)V

    return-void
.end method
