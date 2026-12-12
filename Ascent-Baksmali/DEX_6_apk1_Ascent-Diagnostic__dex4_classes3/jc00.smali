.class public final Ljc00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln250;

.field public b:Ln250;

.field public c:Lz250;

.field public d:Ln250;

.field public e:Lz250;


# direct methods
.method public static a(Ln250;Ln250;Lz250;Ln250;Lz250;)Ljc00;
    .registers 6

    new-instance v0, Ljc00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ljc00;->a:Ln250;

    iput-object p1, v0, Ljc00;->b:Ln250;

    iput-object p2, v0, Ljc00;->c:Lz250;

    iput-object p3, v0, Ljc00;->d:Ln250;

    iput-object p4, v0, Ljc00;->e:Lz250;

    return-object v0
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Ljc00;->a:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lriz;

    iget-object v1, p0, Ljc00;->b:Ln250;

    invoke-virtual {v1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lec00;

    iget-object v2, p0, Ljc00;->c:Lz250;

    invoke-interface {v2}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v3, p0, Ljc00;->d:Ln250;

    invoke-virtual {v3}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldc00;

    iget-object p0, p0, Ljc00;->e:Lz250;

    invoke-interface {p0}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcu6;

    new-instance v4, Lic00;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    iput-object v5, v4, Lic00;->e:Ljava/util/HashSet;

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v5, v4, Lic00;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v5, Lhc00;

    invoke-direct {v5}, Lhc00;-><init>()V

    iput-object v5, v4, Lic00;->j:Lhc00;

    iput-boolean v6, v4, Lic00;->k:Z

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v5, v4, Lic00;->l:Ljava/lang/ref/WeakReference;

    iput-object v3, v4, Lic00;->c:Ldc00;

    invoke-virtual {v0}, Lriz;->a()V

    new-instance v3, Luiz;

    iget-object v0, v0, Lriz;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Luiz;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object v3, v4, Lic00;->f:Luiz;

    iput-object v1, v4, Lic00;->d:Lec00;

    iput-object v2, v4, Lic00;->g:Ljava/util/concurrent/Executor;

    iput-object p0, v4, Lic00;->h:Lcu6;

    return-object v4
.end method
