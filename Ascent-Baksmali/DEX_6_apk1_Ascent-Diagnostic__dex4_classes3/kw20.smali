.class public final Lkw20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln250;

.field public b:Lcx20;

.field public c:Ln500;

.field public d:Ln250;

.field public e:Ln250;

.field public f:Lh500;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lkw20;->a:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgy20;

    iget-object v1, p0, Lkw20;->b:Lcx20;

    invoke-virtual {v1}, Lcx20;->a()Lbx20;

    move-result-object v1

    iget-object v2, p0, Lkw20;->c:Ln500;

    invoke-virtual {v2}, Ln500;->a()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lkw20;->d:Ln250;

    invoke-virtual {v3}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcu6;

    iget-object v4, p0, Lkw20;->e:Ln250;

    invoke-virtual {v4}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgw20;

    iget-object p0, p0, Lkw20;->f:Lh500;

    invoke-virtual {p0}, Lh500;->a()Lx550;

    move-result-object p0

    new-instance v5, Ljw20;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v6, v5, Ljw20;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iput-object v6, v5, Ljw20;->a:Ljava/util/HashMap;

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    sget-object v8, Lfk;->i:Lfk;

    invoke-virtual {v6, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    sget-object v8, Lfk;->e:Lfk;

    invoke-virtual {v6, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    sget-object v8, Lfk;->f:Lfk;

    invoke-virtual {v6, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, v5, Ljw20;->b:Lgy20;

    iput-object v1, v5, Ljw20;->c:Lbx20;

    iput-object v2, v5, Ljw20;->d:Landroid/content/Context;

    iput-object v3, v5, Ljw20;->g:Lcu6;

    iput-object v4, v5, Ljw20;->i:Lgw20;

    iput-object p0, v5, Ljw20;->j:Lx550;

    return-object v5
.end method
