.class public final Lni20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lp250;

.field public b:Ln250;

.field public c:Lp250;

.field public d:Ljk20;

.field public e:Ln250;

.field public f:Lj600;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Lni20;->a:Lp250;

    iget-object v0, v0, Lp250;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lni20;->b:Ln250;

    invoke-virtual {v1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object v2, p0, Lni20;->c:Lp250;

    iget-object v2, v2, Lp250;->a:Ljava/lang/Object;

    check-cast v2, Lt600;

    iget-object v3, p0, Lni20;->d:Ljk20;

    invoke-virtual {v3}, Ljk20;->a()Lhk20;

    move-result-object v3

    iget-object v4, p0, Lni20;->e:Ln250;

    invoke-virtual {v4}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lki20;

    new-instance v5, Lgn20;

    invoke-direct {v5}, Lgn20;-><init>()V

    iget-object p0, p0, Lni20;->f:Lj600;

    invoke-virtual {p0}, Lj600;->a()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object p0

    new-instance v6, Lmi20;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lmi20;->a:Landroid/content/Context;

    iput-object v1, v6, Lmi20;->b:Ljava/util/concurrent/Executor;

    iput-object v2, v6, Lmi20;->c:Lt600;

    iput-object v3, v6, Lmi20;->e:Lhk20;

    iput-object v4, v6, Lmi20;->d:Lki20;

    iput-object v5, v6, Lmi20;->i:Lgn20;

    iput-object p0, v6, Lmi20;->f:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    new-instance p0, Landroid/widget/FrameLayout;

    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p0, v6, Lmi20;->g:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Lt600;->c()Lmt20;

    move-result-object p0

    iput-object p0, v6, Lmi20;->h:Lmt20;

    return-object v6
.end method
