.class public final Li500;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lh500;

.field public b:Ln250;

.field public c:Lcx20;

.field public d:Ln250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Li500;->a:Lh500;

    invoke-virtual {v0}, Lh500;->a()Lx550;

    move-result-object v0

    iget-object v1, p0, Li500;->b:Ln250;

    invoke-virtual {v1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v2, p0, Li500;->c:Lcx20;

    invoke-virtual {v2}, Lcx20;->a()Lbx20;

    move-result-object v2

    iget-object p0, p0, Li500;->d:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcu6;

    sget-object v3, La5z;->R:Lc4z;

    sget-object v4, Lbry;->e:Lbry;

    iget-object v4, v4, Lbry;->c:Ly4z;

    invoke-virtual {v4, v3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_52

    new-instance v3, Lgw20;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v4, v3, Lgw20;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, Lgw20;->d:Ljava/util/LinkedHashMap;

    iput-object v0, v3, Lgw20;->a:Lx550;

    iput-object v1, v3, Lgw20;->f:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v2, v3, Lgw20;->g:Lbx20;

    iput-object p0, v3, Lgw20;->h:Lcu6;

    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p0, v3, Lgw20;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v3

    :cond_52
    const/4 p0, 0x0

    return-object p0
.end method
