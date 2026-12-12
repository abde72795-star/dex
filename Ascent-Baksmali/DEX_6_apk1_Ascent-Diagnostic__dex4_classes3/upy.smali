.class public final Lupy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Z

.field public final c:Lutz;

.field public final d:Lcom/google/android/gms/internal/ads/zzcbc;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lutz;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lupy;->a:Landroid/content/Context;

    iput-object p2, p0, Lupy;->c:Lutz;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzcbc;

    const/4 p2, 0x0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzcbc;-><init>(ZLjava/util/List;)V

    iput-object p1, p0, Lupy;->d:Lcom/google/android/gms/internal/ads/zzcbc;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 2

    iget-object v0, p0, Lupy;->c:Lutz;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lutz;->g:Lcom/google/android/gms/internal/ads/zzcec;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzcec;->h:Z

    if-nez v0, :cond_10

    :cond_a
    iget-object v0, p0, Lupy;->d:Lcom/google/android/gms/internal/ads/zzcbc;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzcbc;->c:Z

    if-eqz v0, :cond_17

    :cond_10
    iget-boolean p0, p0, Lupy;->b:Z

    if-eqz p0, :cond_15

    goto :goto_17

    :cond_15
    const/4 p0, 0x0

    return p0

    :cond_17
    :goto_17
    const/4 p0, 0x1

    return p0
.end method

.method public final b(Ljava/lang/String;)V
    .registers 8

    iget-object v0, p0, Lupy;->d:Lcom/google/android/gms/internal/ads/zzcbc;

    iget-object v1, p0, Lupy;->c:Lutz;

    if-eqz v1, :cond_c

    iget-object v2, v1, Lutz;->g:Lcom/google/android/gms/internal/ads/zzcec;

    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/zzcec;->h:Z

    if-nez v2, :cond_10

    :cond_c
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzcbc;->c:Z

    if-eqz v2, :cond_54

    :cond_10
    const-string v2, ""

    if-nez p1, :cond_15

    move-object p1, v2

    :cond_15
    const/4 v3, 0x0

    if-eqz v1, :cond_1d

    const/4 p0, 0x3

    invoke-virtual {v1, p0, p1, v3}, Lutz;->b(ILjava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1d
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzcbc;->c:Z

    if-eqz v1, :cond_54

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcbc;->d:Ljava/util/List;

    if-eqz v0, :cond_54

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_29
    :goto_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_54

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_29

    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "{NAVIGATION_URL}"

    invoke-virtual {v1, v5, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lfr60;->A:Lfr60;

    iget-object v4, v4, Lfr60;->c:Lnm60;

    new-instance v4, Lofz;

    iget-object v5, p0, Lupy;->a:Landroid/content/Context;

    invoke-direct {v4, v5, v2, v1, v3}, Lofz;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lpy60;)V

    invoke-virtual {v4}, Lnqy;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_29

    :cond_54
    return-void
.end method
