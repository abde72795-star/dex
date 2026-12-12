.class public final Lzm00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Les20;

.field public b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public c:Landroid/content/pm/ApplicationInfo;

.field public d:Ljava/lang/String;

.field public e:Ljava/util/ArrayList;

.field public f:Landroid/content/pm/PackageInfo;

.field public g:Lj250;

.field public h:Ljava/lang/String;

.field public i:Loe20;

.field public j:Lx550;

.field public k:Lhn20;

.field public l:Lbu00;


# virtual methods
.method public final a(Landroid/os/Bundle;)Lhr20;
    .registers 10

    iget-object v0, p0, Lzm00;->l:Lbu00;

    invoke-virtual {v0}, Lbu00;->i()V

    iget-object v2, p0, Lzm00;->a:Les20;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object p0, p0, Lzm00;->i:Loe20;

    invoke-virtual {p0, p1, v0}, Loe20;->a(Landroid/os/Bundle;Ljava/lang/Object;)Lqy30;

    move-result-object v7

    new-instance v1, Lqr20;

    sget-object v5, Les20;->d:Lgz30;

    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v4, 0x0

    sget-object v3, Lyr20;->d:Lyr20;

    invoke-direct/range {v1 .. v7}, Lqr20;-><init>(Les20;Ljava/lang/Object;Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/List;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-virtual {v1}, Lqr20;->d()Lhr20;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lhr20;
    .registers 7

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, La5z;->S2:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_26

    iget-object v1, p0, Lzm00;->k:Lhn20;

    iget-object v1, v1, Lhn20;->t:Landroid/os/Bundle;

    if-eqz v1, :cond_21

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_21
    const-string v1, "ls"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_26
    invoke-virtual {p0, v0}, Lzm00;->a(Landroid/os/Bundle;)Lhr20;

    move-result-object v1

    iget-object v3, p0, Lzm00;->a:Les20;

    iget-object v4, p0, Lzm00;->g:Lj250;

    invoke-interface {v4}, Lj250;->zzb()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v5, 0x2

    new-array v5, v5, [Lcom/google/common/util/concurrent/ListenableFuture;

    aput-object v1, v5, v2

    const/4 v2, 0x1

    aput-object v4, v5, v2

    sget-object v2, Lyr20;->e:Lyr20;

    invoke-virtual {v3, v2, v5}, Les20;->b(Ljava/lang/Object;[Lcom/google/common/util/concurrent/ListenableFuture;)Ljr20;

    move-result-object v2

    new-instance v3, Lym00;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lym00;->c:Lzm00;

    iput-object v1, v3, Lym00;->d:Lhr20;

    iput-object v0, v3, Lym00;->e:Landroid/os/Bundle;

    invoke-virtual {v2, v3}, Ljr20;->a(Ljava/util/concurrent/Callable;)Lqr20;

    move-result-object p0

    invoke-virtual {p0}, Lqr20;->d()Lhr20;

    move-result-object p0

    return-object p0
.end method
