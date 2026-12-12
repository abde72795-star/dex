.class public final Lgx20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln250;

.field public b:Lcx20;

.field public c:Ln500;

.field public d:Ln250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Lgx20;->a:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgy20;

    iget-object v1, p0, Lgx20;->b:Lcx20;

    invoke-virtual {v1}, Lcx20;->a()Lbx20;

    move-result-object v1

    iget-object v2, p0, Lgx20;->c:Ln500;

    invoke-virtual {v2}, Ln500;->a()Landroid/content/Context;

    move-result-object v2

    iget-object p0, p0, Lgx20;->d:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcu6;

    new-instance v3, Lfx20;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v4, v3, Lfx20;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v4, v3, Lfx20;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v4, v3, Lfx20;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v0, v3, Lfx20;->c:Lgy20;

    iput-object v1, v3, Lfx20;->d:Lbx20;

    iput-object v2, v3, Lfx20;->e:Landroid/content/Context;

    iput-object p0, v3, Lfx20;->h:Lcu6;

    return-object v3
.end method
