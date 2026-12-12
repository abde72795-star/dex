.class public final Lk120;
.super Lgfz;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:Lw120;


# direct methods
.method public synthetic constructor <init>(Lw120;)V
    .registers 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lk120;->c:Lw120;

    invoke-direct {p0}, Lgfz;-><init>()V

    return-void
.end method


# virtual methods
.method public final r4(Ljava/util/List;)V
    .registers 6

    iget-object p0, p0, Lk120;->c:Lw120;

    iget-object v0, p0, Lw120;->d:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_6
    iput-boolean v1, p0, Lw120;->g:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Lw120;->h:Z

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lw120;->f:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p0, p0, Lw120;->f:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    monitor-exit v0
    :try_end_18
    .catchall {:try_start_6 .. :try_end_18} :catchall_2f

    invoke-static {p1}, Lw120;->a(Ljava/util/List;)Ljfz;

    move-result-object p0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_20
    if-ge v1, p1, :cond_2e

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/initialization/OnInitializationCompleteListener;

    invoke-interface {v0, p0}, Lcom/google/android/gms/ads/initialization/OnInitializationCompleteListener;->onInitializationComplete(Lcom/google/android/gms/ads/initialization/InitializationStatus;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_20

    :cond_2e
    return-void

    :catchall_2f
    move-exception p0

    :try_start_30
    monitor-exit v0
    :try_end_31
    .catchall {:try_start_30 .. :try_end_31} :catchall_2f

    throw p0
.end method
