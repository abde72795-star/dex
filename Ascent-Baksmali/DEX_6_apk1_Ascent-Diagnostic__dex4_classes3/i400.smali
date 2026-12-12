.class public final Li400;
.super Landroid/webkit/WebViewClient;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ldww;
.implements Lcx00;


# static fields
.field public static final synthetic K:I


# instance fields
.field public A:Lutz;

.field public B:Ltf10;

.field public C:Lpm00;

.field public D:Z

.field public E:Z

.field public F:I

.field public G:Z

.field public H:Ljava/util/HashSet;

.field public I:Lms10;

.field public J:Ln200;

.field public c:Ln300;

.field public d:Lp1z;

.field public e:Ljava/util/HashMap;

.field public f:Ljava/lang/Object;

.field public g:Ldww;

.field public h:Lbi60;

.field public i:Lk400;

.field public j:Ll400;

.field public k:Lxaz;

.field public l:Lzaz;

.field public m:Lcx00;

.field public n:Z

.field public o:Z

.field public p:I

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Lf7x;

.field public x:Lmmz;

.field public y:Lupy;

.field public z:Limz;


# direct methods
.method public static final I(Ln300;)Z
    .registers 1

    iget-object p0, p0, Ln300;->c:Lu300;

    iget-object p0, p0, Lu300;->l:Lpm20;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Lpm20;->b()Z

    move-result p0

    if-eqz p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public static final O(ZLn300;)Z
    .registers 2

    if-eqz p0, :cond_1e

    iget-object p0, p1, Ln300;->c:Lu300;

    invoke-virtual {p0}, Lu300;->H()Lw400;

    move-result-object p0

    invoke-virtual {p0}, Lw400;->b()Z

    move-result p0

    if-nez p0, :cond_1e

    iget-object p0, p1, Ln300;->c:Lu300;

    invoke-virtual {p0}, Lu300;->J()Ljava/lang/String;

    move-result-object p0

    const-string p1, "interstitial_mb"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1e

    const/4 p0, 0x1

    return p0

    :cond_1e
    const/4 p0, 0x0

    return p0
.end method

.method public static x()Landroid/webkit/WebResourceResponse;
    .registers 3

    sget-object v0, La5z;->A1:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_22

    new-instance v0, Landroid/webkit/WebResourceResponse;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    const/4 v2, 0x0

    new-array v2, v2, [B

    invoke-direct {v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const-string v2, ""

    invoke-direct {v0, v2, v2, v1}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    return-object v0

    :cond_22
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final B(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)V
    .registers 9

    invoke-static {}, Lwe10;->c()Z

    move-result v0

    if-eqz v0, :cond_59

    const-string v0, "Received GMSG: "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lwe10;->a(Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_17
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/2addr v2, v3

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "  "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwe10;->a(Ljava/lang/String;)V

    goto :goto_17

    :cond_59
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ladz;

    iget-object v0, p0, Li400;->c:Ln300;

    invoke-interface {p2, v0, p3}, Ladz;->a(Ljava/lang/Object;Ljava/util/Map;)V

    goto :goto_5d

    :cond_6f
    return-void
.end method

.method public final Q(Llb00;Lbs10;Ltf10;)V
    .registers 13

    const-string v0, "/open"

    invoke-virtual {p0, v0}, Li400;->d(Ljava/lang/String;)V

    new-instance v1, Lmdz;

    iget-object v2, p0, Li400;->y:Lupy;

    iget-object v3, p0, Li400;->z:Limz;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v6, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v8}, Lmdz;-><init>(Lupy;Limz;Lbs10;Ltf10;Llb00;Lvm00;Llm00;)V

    invoke-virtual {p0, v0, v1}, Li400;->c(Ljava/lang/String;Ladz;)V

    return-void
.end method

.method public final R()Z
    .registers 2

    iget-object v0, p0, Li400;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean p0, p0, Li400;->t:Z

    monitor-exit v0

    return p0

    :catchall_7
    move-exception p0

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw p0
.end method

.method public final S()V
    .registers 5

    iget-object v0, p0, Li400;->c:Ln300;

    iget-object v1, p0, Li400;->A:Lutz;

    if-eqz v1, :cond_2c

    iget-object v2, v0, Ln300;->c:Lu300;

    sget-object v3, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-eqz v3, :cond_16

    const/16 v0, 0xa

    invoke-virtual {p0, v2, v1, v0}, Li400;->v(Landroid/view/View;Lutz;I)V

    return-void

    :cond_16
    iget-object v2, p0, Li400;->J:Ln200;

    if-nez v2, :cond_1b

    goto :goto_1e

    :cond_1b
    invoke-virtual {v0, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_1e
    new-instance v2, Ln200;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Ln200;->c:Lutz;

    iput-object p0, v2, Ln200;->d:Li400;

    iput-object v2, p0, Li400;->J:Ln200;

    invoke-virtual {v0, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_2c
    return-void
.end method

.method public final U()V
    .registers 7

    iget-object v0, p0, Li400;->c:Ln300;

    iget-object v1, p0, Li400;->i:Lk400;

    if-eqz v1, :cond_53

    iget-boolean v1, p0, Li400;->D:Z

    if-eqz v1, :cond_e

    iget v1, p0, Li400;->F:I

    if-lez v1, :cond_16

    :cond_e
    iget-boolean v1, p0, Li400;->E:Z

    if-nez v1, :cond_16

    iget-boolean v1, p0, Li400;->o:Z

    if-eqz v1, :cond_53

    :cond_16
    sget-object v1, La5z;->G2:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3b

    iget-object v1, v0, Ln300;->c:Lu300;

    iget-object v2, v1, Lu300;->N:Ln5z;

    if-eqz v2, :cond_3b

    iget-object v2, v2, Ln5z;->b:Lp5z;

    iget-object v1, v1, Lu300;->L:Lm5z;

    const-string v3, "awfllc"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v3}, Lh5z;->a(Lp5z;Lm5z;[Ljava/lang/String;)V

    :cond_3b
    iget-object v1, p0, Li400;->i:Lk400;

    iget-boolean v2, p0, Li400;->E:Z

    const/4 v3, 0x0

    if-nez v2, :cond_47

    iget-boolean v2, p0, Li400;->o:Z

    if-nez v2, :cond_47

    const/4 v3, 0x1

    :cond_47
    iget v2, p0, Li400;->p:I

    iget-object v4, p0, Li400;->q:Ljava/lang/String;

    iget-object v5, p0, Li400;->r:Ljava/lang/String;

    invoke-interface {v1, v2, v4, v5, v3}, Lk400;->a(ILjava/lang/String;Ljava/lang/String;Z)V

    const/4 v1, 0x0

    iput-object v1, p0, Li400;->i:Lk400;

    :cond_53
    iget-object p0, v0, Ln300;->c:Lu300;

    iget-object v0, p0, Lu300;->M:Lm5z;

    if-nez v0, :cond_6a

    iget-object v0, p0, Lu300;->N:Ln5z;

    iget-object v1, v0, Ln5z;->b:Lp5z;

    invoke-static {}, Lp5z;->d()Lm5z;

    move-result-object v1

    iput-object v1, p0, Lu300;->M:Lm5z;

    const-string p0, "native:view_load"

    iget-object v0, v0, Ln5z;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6a
    return-void
.end method

.method public final X(Lcom/google/android/gms/ads/internal/overlay/zzc;ZZLjava/lang/String;)V
    .registers 14

    iget-object v6, p0, Li400;->c:Ln300;

    iget-object v0, v6, Ln300;->c:Lu300;

    invoke-virtual {v0}, Lu300;->q0()Z

    move-result v0

    invoke-static {v0, v6}, Li400;->O(ZLn300;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_12

    if-eqz p3, :cond_14

    :cond_12
    move p3, v3

    goto :goto_15

    :cond_14
    move p3, v2

    :goto_15
    if-nez p3, :cond_19

    if-nez p2, :cond_1c

    :cond_19
    move p2, v0

    move v2, v3

    goto :goto_1d

    :cond_1c
    move p2, v0

    :goto_1d
    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    const/4 v1, 0x0

    if-eqz p3, :cond_24

    move-object p3, v1

    goto :goto_26

    :cond_24
    iget-object p3, p0, Li400;->g:Ldww;

    :goto_26
    if-eqz p2, :cond_2a

    move-object v3, v1

    goto :goto_2d

    :cond_2a
    iget-object p2, p0, Li400;->h:Lbi60;

    move-object v3, p2

    :goto_2d
    iget-object v4, p0, Li400;->w:Lf7x;

    iget-object p2, v6, Ln300;->c:Lu300;

    iget-object v5, p2, Lu300;->g:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    if-eqz v2, :cond_3a

    :goto_35
    move-object v2, p3

    move-object v8, p4

    move-object v7, v1

    move-object v1, p1

    goto :goto_3d

    :cond_3a
    iget-object v1, p0, Li400;->m:Lcx00;

    goto :goto_35

    :goto_3d
    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/ads/internal/overlay/zzc;Ldww;Lbi60;Lf7x;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ln300;Lcx00;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Li400;->a(Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    return-void
.end method

.method public final a(Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V
    .registers 6

    iget-object v0, p0, Li400;->z:Limz;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_13

    iget-object v3, v0, Limz;->k:Ljava/lang/Object;

    monitor-enter v3

    :try_start_9
    iget-object v0, v0, Limz;->r:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_e

    move v1, v2

    :cond_e
    monitor-exit v3

    goto :goto_13

    :catchall_10
    move-exception p0

    monitor-exit v3
    :try_end_12
    .catchall {:try_start_9 .. :try_end_12} :catchall_10

    throw p0

    :cond_13
    :goto_13
    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->b:Lyv50;

    iget-object v0, p0, Li400;->c:Ln300;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    xor-int/2addr v1, v2

    iget-object v2, p0, Li400;->B:Ltf10;

    invoke-static {v0, p1, v1, v2}, Lyv50;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;ZLtf10;)V

    iget-object p0, p0, Li400;->A:Lutz;

    if-eqz p0, :cond_34

    iget-object v0, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->n:Ljava/lang/String;

    if-nez v0, :cond_31

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->c:Lcom/google/android/gms/ads/internal/overlay/zzc;

    if-eqz p1, :cond_31

    iget-object v0, p1, Lcom/google/android/gms/ads/internal/overlay/zzc;->d:Ljava/lang/String;

    :cond_31
    invoke-virtual {p0, v0}, Lutz;->a(Ljava/lang/String;)V

    :cond_34
    return-void
.end method

.method public final c(Ljava/lang/String;Ladz;)V
    .registers 5

    iget-object v0, p0, Li400;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Li400;->e:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_18

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-virtual {p0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :catchall_16
    move-exception p0

    goto :goto_1d

    :cond_18
    :goto_18
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :goto_1d
    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_3 .. :try_end_1e} :catchall_16

    throw p0
.end method

.method public final d(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Li400;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Li400;->e:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_11

    monitor-exit v0

    return-void

    :catchall_f
    move-exception p0

    goto :goto_16

    :cond_11
    invoke-interface {p0}, Ljava/util/List;->clear()V

    monitor-exit v0

    return-void

    :goto_16
    monitor-exit v0
    :try_end_17
    .catchall {:try_start_3 .. :try_end_17} :catchall_f

    throw p0
.end method

.method public final i()V
    .registers 9

    iget-object v0, p0, Li400;->A:Lutz;

    const/4 v1, 0x0

    if-eqz v0, :cond_40

    iget-object v2, v0, Lutz;->h:Ljava/lang/Object;

    monitor-enter v2

    :try_start_8
    iget-object v3, v0, Lutz;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v3}, Lxy30;->a(Ljava/lang/Object;)Lgz30;

    move-result-object v3

    new-instance v4, Lhtz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lhtz;->a:Lutz;

    sget-object v0, Liwz;->h:Lhwz;

    invoke-static {v3, v4, v0}, Lxy30;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lmy30;Ljava/util/concurrent/Executor;)Lvx30;

    move-result-object v3

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v5, Liwz;->d:Lewz;

    const-wide/16 v6, 0xa

    invoke-static {v3, v6, v7, v4, v5}, Lxy30;->g(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v4

    new-instance v5, Lgtz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Lgtz;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v3, v5, v0}, Lxy30;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lvy30;Ljava/util/concurrent/Executor;)V

    sget-object v0, Lutz;->l:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_3a
    .catchall {:try_start_8 .. :try_end_3a} :catchall_3d

    iput-object v1, p0, Li400;->A:Lutz;

    goto :goto_40

    :catchall_3d
    move-exception p0

    :try_start_3e
    monitor-exit v2
    :try_end_3f
    .catchall {:try_start_3e .. :try_end_3f} :catchall_3d

    throw p0

    :cond_40
    :goto_40
    iget-object v0, p0, Li400;->J:Ln200;

    if-nez v0, :cond_45

    goto :goto_4a

    :cond_45
    iget-object v2, p0, Li400;->c:Ln300;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_4a
    iget-object v0, p0, Li400;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_4d
    iget-object v2, p0, Li400;->e:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    iput-object v1, p0, Li400;->g:Ldww;

    iput-object v1, p0, Li400;->h:Lbi60;

    iput-object v1, p0, Li400;->i:Lk400;

    iput-object v1, p0, Li400;->j:Ll400;

    iput-object v1, p0, Li400;->k:Lxaz;

    iput-object v1, p0, Li400;->l:Lzaz;

    const/4 v2, 0x0

    iput-boolean v2, p0, Li400;->n:Z

    iput-boolean v2, p0, Li400;->s:Z

    iput-boolean v2, p0, Li400;->t:Z

    iput-boolean v2, p0, Li400;->u:Z

    iput-object v1, p0, Li400;->w:Lf7x;

    iput-object v1, p0, Li400;->y:Lupy;

    iput-object v1, p0, Li400;->x:Lmmz;

    iget-object v2, p0, Li400;->z:Limz;

    if-eqz v2, :cond_7a

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Limz;->f(Z)V

    iput-object v1, p0, Li400;->z:Limz;

    goto :goto_7a

    :catchall_78
    move-exception p0

    goto :goto_7c

    :cond_7a
    :goto_7a
    monitor-exit v0

    return-void

    :goto_7c
    monitor-exit v0
    :try_end_7d
    .catchall {:try_start_4d .. :try_end_7d} :catchall_78

    throw p0
.end method

.method public final j(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;
    .registers 25

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "AdWebViewClient.interceptRequest.gcache"

    const-string v0, "X-Afma-Gcache-CachedBytes"

    const-string v4, "X-Afma-Gcache-IsDownloaded"

    const-string v5, "X-Afma-Gcache-IsGcacheHit"

    const-string v6, "X-Afma-Gcache-HasAdditionalMetadataFromReadV2"

    const-string v7, "range"

    const-string v8, "ms"

    const-string v9, "Cache connection took "

    :try_start_14
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    iget-object v11, v1, Li400;->c:Ln300;

    iget-object v12, v11, Ln300;->c:Lu300;

    iget-object v12, v12, Lu300;->l:Lpm20;

    if-eqz v12, :cond_23

    iget-object v10, v12, Lpm20;->w0:Ljava/util/HashMap;

    :cond_23
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    iget-boolean v13, v1, Li400;->G:Z

    invoke-static {v2, v12, v13, v10}, Lkuz;->a(Ljava/lang/String;Landroid/content/Context;ZLjava/util/HashMap;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3a

    move-object/from16 v12, p2

    invoke-virtual {v1, v10, v12}, Li400;->z(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0

    :cond_3a
    move-object/from16 v12, p2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzbhr;->c(Landroid/net/Uri;)Lcom/google/android/gms/internal/ads/zzbhr;

    move-result-object v10

    if-eqz v10, :cond_2f5

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    const-string v15, "Access-Control-Allow-Origin"

    const/16 v16, 0x0

    const-string v13, "*"

    invoke-virtual {v14, v15, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    invoke-virtual {v13}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v15

    invoke-interface {v15, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    const/4 v2, 0x1

    if-eqz v15, :cond_9f

    const/16 v15, 0x2d

    invoke-static {v15}, Lpo30;->c(C)Lqo30;

    move-result-object v15

    invoke-static {v15}, Lwp30;->a(Lqo30;)Lwp30;

    move-result-object v15

    invoke-virtual {v13, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15, v7}, Lwp30;->d(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v13

    const/4 v15, 0x2

    if-ne v13, v15, :cond_9f

    const/4 v13, 0x0

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v15

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    add-int/2addr v7, v2

    if-lez v15, :cond_9a

    move-object/from16 v18, v3

    int-to-long v2, v15

    iput-wide v2, v10, Lcom/google/android/gms/internal/ads/zzbhr;->j:J

    goto :goto_9c

    :cond_9a
    move-object/from16 v18, v3

    :goto_9c
    sub-int v2, v7, v15

    goto :goto_a3

    :cond_9f
    move-object/from16 v18, v3

    const/4 v13, 0x0

    const/4 v2, -0x1

    :goto_a3
    sget-object v3, La5z;->s5:Lc4z;

    sget-object v7, Lbry;->e:Lbry;

    iget-object v15, v7, Lbry;->c:Ly4z;

    invoke-virtual {v15, v3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_28c

    iget-object v3, v11, Ln300;->c:Lu300;

    invoke-virtual {v3}, Lu300;->H1()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_bf

    const-string v3, ""

    :cond_bf
    iput-object v3, v10, Lcom/google/android/gms/internal/ads/zzbhr;->k:Ljava/lang/String;

    iget-object v3, v11, Ln300;->c:Lu300;

    invoke-virtual {v3}, Lu300;->f()I

    move-result v3

    iput v3, v10, Lcom/google/android/gms/internal/ads/zzbhr;->l:I

    iget-boolean v3, v10, Lcom/google/android/gms/internal/ads/zzbhr;->i:Z

    if-eqz v3, :cond_d9

    sget-object v3, La5z;->u5:Le4z;

    iget-object v7, v7, Lbry;->c:Ly4z;

    invoke-virtual {v7, v3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    :goto_d7
    move-object v7, v14

    goto :goto_e4

    :cond_d9
    sget-object v3, La5z;->t5:Le4z;

    iget-object v7, v7, Lbry;->c:Ly4z;

    invoke-virtual {v7, v3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    goto :goto_d7

    :goto_e4
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    sget-object v3, Lfr60;->A:Lfr60;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v20

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v10}, Lm1z;->a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbhr;)Lu0z;

    move-result-object v3
    :try_end_f9
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_f9} :catch_311
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_14 .. :try_end_f9} :catch_311

    :try_start_f9
    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v11, v3, Lnwz;->c:Lrz30;

    invoke-virtual {v11, v13, v14, v10}, Lmx30;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ln1z;
    :try_end_103
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_f9 .. :try_end_103} :catch_189
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_f9 .. :try_end_103} :catch_189
    .catch Ljava/lang/InterruptedException; {:try_start_f9 .. :try_end_103} :catch_187
    .catchall {:try_start_f9 .. :try_end_103} :catchall_185

    :try_start_103
    iget-boolean v11, v10, Ln1z;->b:Z

    invoke-static {v11}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v6, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v6, v10, Ln1z;->c:Z

    invoke-static {v6}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v5, v10, Ln1z;->e:Z

    invoke-static {v5}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, v10, Ln1z;->d:J

    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v10, Ln1z;->a:Lv0z;
    :try_end_129
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_103 .. :try_end_129} :catch_17a
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_103 .. :try_end_129} :catch_17a
    .catch Ljava/lang/InterruptedException; {:try_start_103 .. :try_end_129} :catch_178
    .catchall {:try_start_103 .. :try_end_129} :catchall_176

    const/4 v0, -0x1

    if-eq v2, v0, :cond_140

    int-to-long v5, v2

    :try_start_12d
    sget v0, Lcw30;->a:I

    new-instance v0, Lbw30;

    invoke-direct {v0, v4, v5, v6}, Lbw30;-><init>(Ljava/io/InputStream;J)V
    :try_end_134
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_12d .. :try_end_134} :catch_136
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_12d .. :try_end_134} :catch_136
    .catch Ljava/lang/InterruptedException; {:try_start_12d .. :try_end_134} :catch_138
    .catchall {:try_start_12d .. :try_end_134} :catchall_176

    move-object v4, v0

    goto :goto_140

    :catch_136
    move-exception v0

    goto :goto_13b

    :catch_138
    move-exception v0

    :goto_139
    const/4 v2, 0x1

    goto :goto_193

    :goto_13b
    move-object/from16 v6, v18

    const/4 v2, 0x1

    goto/16 :goto_1f8

    :cond_140
    :goto_140
    :try_start_140
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long v2, v2, v20

    sget-object v0, Lnm60;->l:Ly920;

    new-instance v5, Lp200;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lp200;->c:Li400;

    iput-wide v2, v5, Lp200;->d:J

    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x18

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_170
    .catch Ljava/lang/Exception; {:try_start_140 .. :try_end_170} :catch_311
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_140 .. :try_end_170} :catch_311

    goto/16 :goto_24c

    :cond_172
    :goto_172
    move-object/from16 v20, v4

    goto/16 :goto_2e3

    :catchall_176
    move-exception v0

    goto :goto_17c

    :catch_178
    move-exception v0

    goto :goto_17f

    :catch_17a
    move-exception v0

    goto :goto_182

    :goto_17c
    const/4 v2, 0x1

    goto/16 :goto_251

    :goto_17f
    move-object/from16 v4, v16

    goto :goto_139

    :goto_182
    move-object/from16 v4, v16

    goto :goto_13b

    :catchall_185
    move-exception v0

    goto :goto_18d

    :catch_187
    move-exception v0

    goto :goto_190

    :catch_189
    move-exception v0

    move-object/from16 v6, v18

    goto :goto_1f5

    :goto_18d
    const/4 v2, 0x0

    goto/16 :goto_251

    :goto_190
    move-object/from16 v4, v16

    const/4 v2, 0x0

    :goto_193
    :try_start_193
    sget-object v5, La5z;->x5:Lc4z;

    sget-object v6, Lbry;->e:Lbry;

    iget-object v6, v6, Lbry;->c:Ly4z;

    invoke-virtual {v6, v5}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1ae

    sget-object v5, Lfr60;->A:Lfr60;

    iget-object v5, v5, Lfr60;->h:Lqvz;

    move-object/from16 v6, v18

    invoke-virtual {v5, v6, v0}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1ae
    const/4 v5, 0x1

    goto :goto_1b3

    :catchall_1b0
    move-exception v0

    goto/16 :goto_251

    :goto_1b3
    invoke-virtual {v3, v5}, Lu0z;->cancel(Z)Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_1bd
    .catchall {:try_start_193 .. :try_end_1bd} :catchall_1b0

    :try_start_1bd
    sget-object v0, Lfr60;->A:Lfr60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long v5, v5, v20

    sget-object v0, Lnm60;->l:Ly920;

    new-instance v3, Lr200;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lr200;->c:Li400;

    iput-boolean v2, v3, Lr200;->d:Z

    iput-wide v5, v3, Lr200;->e:J

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x18

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1f4
    .catch Ljava/lang/Exception; {:try_start_1bd .. :try_end_1f4} :catch_311
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1bd .. :try_end_1f4} :catch_311

    goto :goto_24c

    :goto_1f5
    move-object/from16 v4, v16

    const/4 v2, 0x0

    :goto_1f8
    :try_start_1f8
    sget-object v5, La5z;->x5:Lc4z;

    sget-object v10, Lbry;->e:Lbry;

    iget-object v10, v10, Lbry;->c:Ly4z;

    invoke-virtual {v10, v5}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_211

    sget-object v5, Lfr60;->A:Lfr60;

    iget-object v5, v5, Lfr60;->h:Lqvz;

    invoke-virtual {v5, v6, v0}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_211
    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Lu0z;->cancel(Z)Z
    :try_end_215
    .catchall {:try_start_1f8 .. :try_end_215} :catchall_1b0

    :try_start_215
    sget-object v0, Lfr60;->A:Lfr60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long v5, v5, v20

    sget-object v0, Lnm60;->l:Ly920;

    new-instance v3, Lq200;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lq200;->c:Li400;

    iput-boolean v2, v3, Lq200;->d:Z

    iput-wide v5, v3, Lq200;->e:J

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x18

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_24c
    invoke-static {v0}, Lwe10;->a(Ljava/lang/String;)V

    goto/16 :goto_172

    :goto_251
    sget-object v3, Lfr60;->A:Lfr60;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long v3, v3, v20

    sget-object v5, Lnm60;->l:Ly920;

    new-instance v6, Ls200;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Ls200;->c:Li400;

    iput-boolean v2, v6, Ls200;->d:Z

    iput-wide v3, v6, Ls200;->e:J

    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x18

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lwe10;->a(Ljava/lang/String;)V

    throw v0

    :cond_28c
    move-object v7, v14

    sget-object v3, Lfr60;->A:Lfr60;

    iget-object v3, v3, Lfr60;->j:Lp0z;

    invoke-virtual {v3, v10}, Lp0z;->b(Lcom/google/android/gms/internal/ads/zzbhr;)Lcom/google/android/gms/internal/ads/zzbho;

    move-result-object v3

    if-eqz v3, :cond_2e1

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzbho;->c()Z

    move-result v8

    if-eqz v8, :cond_2e1

    monitor-enter v3
    :try_end_29e
    .catch Ljava/lang/Exception; {:try_start_215 .. :try_end_29e} :catch_311
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_215 .. :try_end_29e} :catch_311

    :try_start_29e
    iget-boolean v8, v3, Lcom/google/android/gms/internal/ads/zzbho;->d:Z
    :try_end_2a0
    .catchall {:try_start_29e .. :try_end_2a0} :catchall_2de

    :try_start_2a0
    monitor-exit v3

    invoke-static {v8}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzbho;->f()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzbho;->e()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-enter v3
    :try_end_2bf
    .catch Ljava/lang/Exception; {:try_start_2a0 .. :try_end_2bf} :catch_311
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2a0 .. :try_end_2bf} :catch_311

    :try_start_2bf
    iget-wide v4, v3, Lcom/google/android/gms/internal/ads/zzbho;->f:J
    :try_end_2c1
    .catchall {:try_start_2bf .. :try_end_2c1} :catchall_2db

    :try_start_2c1
    monitor-exit v3

    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzbho;->d()Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    move-result-object v4

    const/4 v0, -0x1

    if-eq v2, v0, :cond_172

    int-to-long v2, v2

    sget v0, Lcw30;->a:I

    new-instance v0, Lbw30;

    invoke-direct {v0, v4, v2, v3}, Lbw30;-><init>(Ljava/io/InputStream;J)V
    :try_end_2d8
    .catch Ljava/lang/Exception; {:try_start_2c1 .. :try_end_2d8} :catch_311
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2c1 .. :try_end_2d8} :catch_311

    move-object/from16 v20, v0

    goto :goto_2e3

    :catchall_2db
    move-exception v0

    :try_start_2dc
    monitor-exit v3
    :try_end_2dd
    .catchall {:try_start_2dc .. :try_end_2dd} :catchall_2db

    :try_start_2dd
    throw v0
    :try_end_2de
    .catch Ljava/lang/Exception; {:try_start_2dd .. :try_end_2de} :catch_311
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2dd .. :try_end_2de} :catch_311

    :catchall_2de
    move-exception v0

    :try_start_2df
    monitor-exit v3
    :try_end_2e0
    .catchall {:try_start_2df .. :try_end_2e0} :catchall_2de

    :try_start_2e0
    throw v0

    :cond_2e1
    move-object/from16 v20, v16

    :goto_2e3
    if-eqz v20, :cond_2f7

    new-instance v14, Landroid/webkit/WebResourceResponse;

    const-string v15, ""

    const-string v16, ""

    const-string v18, "OK"

    const/16 v17, 0xc8

    move-object/from16 v19, v7

    invoke-direct/range {v14 .. v20}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    return-object v14

    :cond_2f5
    const/16 v16, 0x0

    :cond_2f7
    invoke-static {}, Lki50;->c()Z

    move-result v0

    if-eqz v0, :cond_310

    sget-object v0, Lk7z;->b:Lp6z;

    invoke-virtual {v0}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_310

    invoke-virtual/range {p0 .. p2}, Li400;->z(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;

    move-result-object v0
    :try_end_30f
    .catch Ljava/lang/Exception; {:try_start_2e0 .. :try_end_30f} :catch_311
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2e0 .. :try_end_30f} :catch_311

    return-object v0

    :cond_310
    return-object v16

    :catch_311
    move-exception v0

    const-string v1, "AdWebViewClient.interceptRequest"

    sget-object v2, Lfr60;->A:Lfr60;

    iget-object v2, v2, Lfr60;->h:Lqvz;

    invoke-virtual {v2, v1, v0}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Li400;->x()Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0
.end method

.method public final k(Landroid/net/Uri;)V
    .registers 8

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Received GMSG: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwe10;->a(Ljava/lang/String;)V

    iget-object v0, p0, Li400;->e:Ljava/util/HashMap;

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v1, :cond_8b

    if-nez v0, :cond_1e

    goto :goto_8b

    :cond_1e
    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v2

    sget-object v3, La5z;->M6:Lc4z;

    sget-object v4, Lbry;->e:Lbry;

    iget-object v5, v4, Lbry;->c:Ly4z;

    invoke-virtual {v5, v3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_7f

    iget-object v3, p0, Li400;->H:Ljava/util/HashSet;

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7f

    if-eqz v2, :cond_7f

    sget-object v3, La5z;->O6:Ld4z;

    iget-object v4, v4, Lbry;->c:Ly4z;

    invoke-virtual {v4, v3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lt v2, v3, :cond_7f

    const-string v2, "Parsing gmsg query params on BG thread: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lwe10;->a(Ljava/lang/String;)V

    sget-object v2, Lfr60;->A:Lfr60;

    iget-object v2, v2, Lfr60;->c:Lnm60;

    new-instance v3, Ld260;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Ld260;->c:Landroid/net/Uri;

    iget-object v2, v2, Lnm60;->k:Ljava/util/concurrent/ExecutorService;

    invoke-static {v2, v3}, Lxy30;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lwz30;

    move-result-object v2

    new-instance v3, Lo200;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lo200;->a:Ljava/util/List;

    iput-object v1, v3, Lo200;->b:Ljava/lang/String;

    iput-object p1, v3, Lo200;->c:Landroid/net/Uri;

    iput-object p0, v3, Lo200;->d:Li400;

    sget-object p0, Liwz;->f:Lhwz;

    invoke-static {v2, v3, p0}, Lxy30;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lvy30;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_7f
    sget-object v2, Lfr60;->A:Lfr60;

    iget-object v2, v2, Lfr60;->c:Lnm60;

    invoke-static {p1}, Lnm60;->o(Landroid/net/Uri;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Li400;->B(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_8b
    :goto_8b
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "No GMSG handler found for GMSG: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwe10;->a(Ljava/lang/String;)V

    sget-object p0, La5z;->N7:Lc4z;

    sget-object p1, Lbry;->e:Lbry;

    iget-object p1, p1, Lbry;->c:Ly4z;

    invoke-virtual {p1, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_d3

    sget-object p0, Lfr60;->A:Lfr60;

    iget-object p0, p0, Lfr60;->h:Lqvz;

    invoke-virtual {p0}, Lqvz;->a()Lf5z;

    move-result-object p0

    if-nez p0, :cond_b5

    goto :goto_d3

    :cond_b5
    if-eqz v1, :cond_c5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p0

    const/4 p1, 0x2

    if-ge p0, p1, :cond_bf

    goto :goto_c5

    :cond_bf
    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_c7

    :cond_c5
    :goto_c5
    const-string p0, "null"

    :goto_c7
    sget-object p1, Liwz;->a:Lhwz;

    new-instance v0, Lu200;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lu200;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lhwz;->execute(Ljava/lang/Runnable;)V

    :cond_d3
    :goto_d3
    return-void
.end method

.method public final onAdClicked()V
    .registers 1

    iget-object p0, p0, Li400;->g:Ldww;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Ldww;->onAdClicked()V

    :cond_7
    return-void
.end method

.method public final onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 4

    const-string p1, "Loading resource: "

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lwe10;->a(Ljava/lang/String;)V

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p2

    const-string v0, "gmsg"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2c

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p2

    const-string v0, "mobileads.google.com"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2c

    invoke-virtual {p0, p1}, Li400;->k(Landroid/net/Uri;)V

    :cond_2c
    return-void
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 6

    iget-object p1, p0, Li400;->f:Ljava/lang/Object;

    monitor-enter p1

    :try_start_3
    iget-object v0, p0, Li400;->c:Ln300;

    iget-object v1, v0, Ln300;->c:Lu300;

    invoke-virtual {v1}, Lu300;->L()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3a

    const-string p0, "Blank page loaded, 1..."

    invoke-static {p0}, Lwe10;->a(Ljava/lang/String;)V

    iget-object p0, v0, Ln300;->d:Layz;

    iget-object p2, p0, Layz;->e:Lzxz;

    if-eqz p2, :cond_31

    iget-object v1, p2, Lzxz;->g:Lsyz;

    invoke-virtual {v1}, Lsyz;->a()V

    iget-object v1, p2, Lzxz;->i:Lsxz;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lsxz;->l()V

    :cond_25
    invoke-virtual {p2}, Lzxz;->d()V

    iget-object p2, p0, Layz;->c:Ln300;

    iget-object v1, p0, Layz;->e:Lzxz;

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v2, p0, Layz;->e:Lzxz;

    :cond_31
    iget-object p0, v0, Ln300;->c:Lu300;

    invoke-virtual {p0}, Lu300;->x()V

    monitor-exit p1

    return-void

    :catchall_38
    move-exception p0

    goto :goto_74

    :cond_3a
    monitor-exit p1
    :try_end_3b
    .catchall {:try_start_3 .. :try_end_3b} :catchall_38

    const/4 p1, 0x1

    iput-boolean p1, p0, Li400;->D:Z

    iget-object p1, p0, Li400;->j:Ll400;

    if-eqz p1, :cond_47

    invoke-interface {p1}, Ll400;->zza()V

    iput-object v2, p0, Li400;->j:Ll400;

    :cond_47
    invoke-virtual {p0}, Li400;->U()V

    iget-object p0, p0, Li400;->c:Ln300;

    iget-object p1, p0, Ln300;->c:Lu300;

    invoke-virtual {p1}, Lu300;->V()Lbp50;

    move-result-object p1

    if-eqz p1, :cond_73

    sget-object p1, La5z;->Cd:Lc4z;

    sget-object v0, Lbry;->e:Lbry;

    iget-object v0, v0, Lbry;->c:Ly4z;

    invoke-virtual {v0, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_73

    iget-object p0, p0, Ln300;->c:Lu300;

    invoke-virtual {p0}, Lu300;->V()Lbp50;

    move-result-object p0

    iget-object p0, p0, Lbp50;->y:Landroid/widget/Toolbar;

    if-eqz p0, :cond_73

    invoke-virtual {p0, p2}, Landroid/widget/Toolbar;->setSubtitle(Ljava/lang/CharSequence;)V

    :cond_73
    return-void

    :goto_74
    :try_start_74
    monitor-exit p1
    :try_end_75
    .catchall {:try_start_74 .. :try_end_75} :catchall_38

    throw p0
.end method

.method public final onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .registers 5

    const/4 p1, 0x1

    iput-boolean p1, p0, Li400;->o:Z

    iput p2, p0, Li400;->p:I

    iput-object p3, p0, Li400;->q:Ljava/lang/String;

    iput-object p4, p0, Li400;->r:Ljava/lang/String;

    return-void
.end method

.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .registers 7

    iget-object p0, p0, Li400;->c:Ln300;

    invoke-virtual {p2}, Landroid/webkit/RenderProcessGoneDetail;->didCrash()Z

    move-result p1

    invoke-virtual {p2}, Landroid/webkit/RenderProcessGoneDetail;->rendererPriorityAtExit()I

    move-result p2

    iget-object v0, p0, Ln300;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_16

    :goto_14
    move v1, v2

    goto :goto_53

    :cond_16
    sget-object v0, La5z;->C1:Lc4z;

    sget-object v3, Lbry;->e:Lbry;

    iget-object v3, v3, Lbry;->c:Ly4z;

    invoke-virtual {v3, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_29

    goto :goto_53

    :cond_29
    iget-object p0, p0, Ln300;->c:Lu300;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3c

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3c
    invoke-virtual {p0}, Lu300;->destroy()V

    new-instance v0, Ls300;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v0, Ls300;->a:Z

    iput p2, v0, Ls300;->b:I

    iget-object p0, p0, Lu300;->c0:Lp1z;

    invoke-virtual {p0, v0}, Lp1z;->b(Lo1z;)V

    const/16 p1, 0x2713

    invoke-virtual {p0, p1}, Lp1z;->c(I)V

    goto :goto_14

    :goto_53
    return v1
.end method

.method public final q(II)V
    .registers 4

    iget-object v0, p0, Li400;->x:Lmmz;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1, p2}, Lmmz;->f(II)V

    :cond_7
    iget-object p0, p0, Li400;->z:Limz;

    if-eqz p0, :cond_17

    iget-object v0, p0, Limz;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_e
    iput p1, p0, Limz;->e:I

    iput p2, p0, Limz;->f:I

    monitor-exit v0

    return-void

    :catchall_14
    move-exception p0

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_e .. :try_end_16} :catchall_14

    throw p0

    :cond_17
    return-void
.end method

.method public final s0()V
    .registers 1

    iget-object p0, p0, Li400;->m:Lcx00;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lcx00;->s0()V

    :cond_7
    return-void
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .registers 8

    const/4 v0, 0x0

    if-eqz p2, :cond_fb

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_b

    goto/16 :goto_fb

    :cond_b
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object p2

    instance-of v2, p1, Lm200;

    if-nez v2, :cond_23

    sget p0, Lwe10;->b:I

    const-string p0, "Tried to intercept request from a WebView that wasn\'t an AdWebView."

    invoke-static {p0}, Lwe10;->i(Ljava/lang/String;)V

    return-object v0

    :cond_23
    check-cast p1, Lm200;

    iget-object v2, p0, Li400;->A:Lutz;

    const/4 v3, 0x1

    if-eqz v2, :cond_2d

    invoke-virtual {v2, v3, v1, p2}, Lutz;->b(ILjava/lang/String;Ljava/util/Map;)V

    :cond_2d
    new-instance v2, Ljava/io/File;

    sget v4, Lx430;->b:I

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v4, "mraid.js"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_49

    if-nez p2, :cond_44

    sget-object p2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :cond_44
    invoke-virtual {p0, v1, p2}, Li400;->j(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;

    move-result-object p0

    return-object p0

    :cond_49
    invoke-interface {p1}, Lm200;->N()Li400;

    move-result-object p0

    const/4 p2, 0x0

    if-eqz p0, :cond_6c

    invoke-interface {p1}, Lm200;->N()Li400;

    move-result-object p0

    iget-object v1, p0, Li400;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_57
    iput-boolean p2, p0, Li400;->n:Z

    iput-boolean v3, p0, Li400;->s:Z

    sget-object v2, Liwz;->f:Lhwz;

    new-instance v3, Lt200;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lt200;->c:Li400;

    invoke-virtual {v2, v3}, Lhwz;->execute(Ljava/lang/Runnable;)V

    monitor-exit v1

    goto :goto_6c

    :catchall_69
    move-exception p0

    monitor-exit v1
    :try_end_6b
    .catchall {:try_start_57 .. :try_end_6b} :catchall_69

    throw p0

    :cond_6c
    :goto_6c
    invoke-interface {p1}, Lm200;->H()Lw400;

    move-result-object p0

    invoke-virtual {p0}, Lw400;->b()Z

    move-result p0

    if-eqz p0, :cond_83

    sget-object p0, La5z;->G0:Lg4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_a2

    :cond_83
    invoke-interface {p1}, Lm200;->q0()Z

    move-result p0

    if-eqz p0, :cond_96

    sget-object p0, La5z;->F0:Lg4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_a2

    :cond_96
    sget-object p0, La5z;->E0:Lg4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :goto_a2
    sget-object v1, Lfr60;->A:Lfr60;

    iget-object v2, v1, Lfr60;->c:Lnm60;

    invoke-interface {p1}, Lm200;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-interface {p1}, Lm200;->s()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->c:Ljava/lang/String;

    :try_start_b0
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v4, "User-Agent"

    iget-object v1, v1, Lfr60;->c:Lnm60;

    invoke-virtual {v1, v2, p1}, Lnm60;->E(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "Cache-Control"

    const-string v1, "max-stale=3600"

    invoke-virtual {v3, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lx6z;

    invoke-direct {p1, v2}, Lx6z;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p2, p0, v3, v0}, Lx6z;->a(ILjava/lang/String;Ljava/util/HashMap;[B)La1z;

    move-result-object p0

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object p0, p0, Lnwz;->c:Lrz30;

    const-wide/16 v1, 0x3c

    invoke-virtual {p0, v1, v2, p1}, Lmx30;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_fb

    new-instance p1, Landroid/webkit/WebResourceResponse;

    const-string p2, "application/javascript"

    const-string v1, "UTF-8"

    new-instance v2, Ljava/io/ByteArrayInputStream;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {p1, p2, v1, v2}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V
    :try_end_f2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_b0 .. :try_end_f2} :catch_f3
    .catch Ljava/lang/InterruptedException; {:try_start_b0 .. :try_end_f2} :catch_f3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_b0 .. :try_end_f2} :catch_f3

    return-object p1

    :catch_f3
    move-exception p0

    sget p1, Lwe10;->b:I

    const-string p1, "Could not fetch MRAID JS."

    invoke-static {p1, p0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_fb
    :goto_fb
    return-object v0
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .registers 3

    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-virtual {p0, p2, p1}, Li400;->j(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;

    move-result-object p0

    return-object p0
.end method

.method public final shouldOverrideKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)Z
    .registers 3

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    const/16 p1, 0x4f

    if-eq p0, p1, :cond_14

    const/16 p1, 0xde

    if-eq p0, p1, :cond_14

    packed-switch p0, :pswitch_data_16

    packed-switch p0, :pswitch_data_28

    const/4 p0, 0x0

    return p0

    :cond_14
    :pswitch_14
    const/4 p0, 0x1

    return p0

    :pswitch_data_16
    .packed-switch 0x55
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
    .end packed-switch

    :pswitch_data_28
    .packed-switch 0x7e
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
    .end packed-switch
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .registers 16

    iget-object v0, p0, Li400;->c:Ln300;

    const-string v1, "AdWebView shouldOverrideUrlLoading: "

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lwe10;->a(Ljava/lang/String;)V

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v3, "gmsg"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_30

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    const-string v4, "mobileads.google.com"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-virtual {p0, v1}, Li400;->k(Landroid/net/Uri;)V

    return v3

    :cond_30
    iget-boolean v2, p0, Li400;->n:Z

    if-eqz v2, :cond_6b

    iget-object v2, v0, Ln300;->c:Lu300;

    if-ne p1, v2, :cond_6b

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v4, "http"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4c

    const-string v4, "https"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6b

    :cond_4c
    iget-object v0, p0, Li400;->g:Ldww;

    const/4 v1, 0x0

    if-eqz v0, :cond_5d

    invoke-interface {v0}, Ldww;->onAdClicked()V

    iget-object v0, p0, Li400;->A:Lutz;

    if-eqz v0, :cond_5b

    invoke-virtual {v0, p2}, Lutz;->a(Ljava/lang/String;)V

    :cond_5b
    iput-object v1, p0, Li400;->g:Ldww;

    :cond_5d
    iget-object v0, p0, Li400;->m:Lcx00;

    if-eqz v0, :cond_66

    invoke-interface {v0}, Lcx00;->s0()V

    iput-object v1, p0, Li400;->m:Lcx00;

    :cond_66
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_6b
    iget-object p1, v0, Ln300;->c:Lu300;

    iget-object v2, v0, Ln300;->c:Lu300;

    invoke-virtual {p1}, Landroid/view/View;->willNotDraw()Z

    move-result p1

    if-nez p1, :cond_ed

    :try_start_75
    iget-object p1, v2, Lu300;->d:Losy;

    iget-object v4, v2, Lu300;->e:Lqn20;

    sget-object v5, La5z;->Gd:Lc4z;

    sget-object v6, Lbry;->e:Lbry;

    iget-object v6, v6, Lbry;->c:Ly4z;

    invoke-virtual {v6, v5}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_a2

    if-eqz v4, :cond_a2

    if-eqz p1, :cond_c4

    invoke-virtual {p1, v1}, Losy;->a(Landroid/net/Uri;)Z

    move-result p1

    if-eqz p1, :cond_c4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0}, Ln300;->B1()Landroid/app/Activity;

    move-result-object v5

    invoke-virtual {v4, v1, p1, v0, v5}, Lqn20;->a(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_c4

    :cond_a2
    if-eqz p1, :cond_c4

    invoke-virtual {p1, v1}, Losy;->a(Landroid/net/Uri;)Z

    move-result v4

    if-eqz v4, :cond_c4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0}, Ln300;->B1()Landroid/app/Activity;

    move-result-object v5

    invoke-virtual {p1, v1, v4, v0, v5}, Losy;->b(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object v1
    :try_end_b6
    .catch Lcom/google/android/gms/internal/ads/zzbbe; {:try_start_75 .. :try_end_b6} :catch_b7

    goto :goto_c4

    :catch_b7
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unable to append parameter to URL: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lwe10;->i(Ljava/lang/String;)V

    :cond_c4
    :goto_c4
    iget-object p1, p0, Li400;->y:Lupy;

    if-eqz p1, :cond_d3

    invoke-virtual {p1}, Lupy;->a()Z

    move-result v0

    if-eqz v0, :cond_cf

    goto :goto_d3

    :cond_cf
    invoke-virtual {p1, p2}, Lupy;->b(Ljava/lang/String;)V

    goto :goto_ec

    :cond_d3
    :goto_d3
    new-instance v4, Lcom/google/android/gms/ads/internal/overlay/zzc;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v5, "android.intent.action.VIEW"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v12}, Lcom/google/android/gms/ads/internal/overlay/zzc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnww;)V

    invoke-virtual {v2}, Lu300;->H1()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, v4, v3, p2, p1}, Li400;->X(Lcom/google/android/gms/ads/internal/overlay/zzc;ZZLjava/lang/String;)V

    :goto_ec
    return v3

    :cond_ed
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "AdWebView unable to handle URL: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwe10;->i(Ljava/lang/String;)V

    return v3
.end method

.method public final t0()V
    .registers 1

    iget-object p0, p0, Li400;->m:Lcx00;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lcx00;->t0()V

    :cond_7
    return-void
.end method

.method public final u(Ldww;Lxaz;Lbi60;Lzaz;Lf7x;ZLddz;Lupy;Lca10;Lutz;Lbs10;Lvv20;Ltf10;Lfez;Lcx00;Leez;Lndz;Lbdz;Llb00;Lch10;Lvm00;Lpm00;Llm00;)V
    .registers 41

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p7

    move-object/from16 v4, p9

    move-object/from16 v5, p10

    move-object/from16 v12, p12

    move-object/from16 v13, p14

    move-object/from16 v14, p15

    move-object/from16 v15, p16

    iget-object v6, v0, Li400;->c:Ln300;

    if-nez p8, :cond_22

    new-instance v7, Lupy;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8, v5}, Lupy;-><init>(Landroid/content/Context;Lutz;)V

    goto :goto_24

    :cond_22
    move-object/from16 v7, p8

    :goto_24
    new-instance v8, Limz;

    const-string v9, "resize"

    invoke-direct {v8, v6, v9}, Lnmz;-><init>(Lm200;Ljava/lang/String;)V

    const-string v9, "top-right"

    iput-object v9, v8, Limz;->c:Ljava/lang/String;

    const/4 v9, 0x1

    iput-boolean v9, v8, Limz;->d:Z

    const/4 v9, 0x0

    iput v9, v8, Limz;->e:I

    iput v9, v8, Limz;->f:I

    const/4 v10, -0x1

    iput v10, v8, Limz;->g:I

    iput v9, v8, Limz;->h:I

    iput v9, v8, Limz;->i:I

    iput v10, v8, Limz;->j:I

    new-instance v9, Ljava/lang/Object;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, Limz;->k:Ljava/lang/Object;

    iput-object v6, v8, Limz;->l:Ln300;

    invoke-virtual {v6}, Ln300;->B1()Landroid/app/Activity;

    move-result-object v9

    iget-object v10, v6, Ln300;->c:Lu300;

    iput-object v9, v8, Limz;->m:Landroid/app/Activity;

    iput-object v4, v8, Limz;->q:Lca10;

    iput-object v8, v0, Li400;->z:Limz;

    iput-object v5, v0, Li400;->A:Lutz;

    sget-object v5, La5z;->J1:Lc4z;

    sget-object v8, Lbry;->e:Lbry;

    iget-object v9, v8, Lbry;->c:Ly4z;

    iget-object v8, v8, Lbry;->c:Ly4z;

    invoke-virtual {v9, v5}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_77

    new-instance v5, Lwaz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lwaz;->a:Lxaz;

    const-string v9, "/adMetadata"

    invoke-virtual {v0, v9, v5}, Li400;->c(Ljava/lang/String;Ladz;)V

    :cond_77
    if-eqz v2, :cond_85

    new-instance v5, Lyaz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lyaz;->a:Lzaz;

    const-string v9, "/appEvent"

    invoke-virtual {v0, v9, v5}, Li400;->c(Ljava/lang/String;Ladz;)V

    :cond_85
    const-string v5, "/backButton"

    sget-object v9, Lzcz;->e:Lbcz;

    invoke-virtual {v0, v5, v9}, Li400;->c(Ljava/lang/String;Ladz;)V

    const-string v5, "/refresh"

    sget-object v9, Lzcz;->f:Lccz;

    invoke-virtual {v0, v5, v9}, Li400;->c(Ljava/lang/String;Ladz;)V

    const-string v5, "/canOpenApp"

    sget-object v9, Lfcz;->a:Lfcz;

    invoke-virtual {v0, v5, v9}, Li400;->c(Ljava/lang/String;Ladz;)V

    const-string v5, "/canOpenURLs"

    sget-object v9, Lycz;->a:Lycz;

    invoke-virtual {v0, v5, v9}, Li400;->c(Ljava/lang/String;Ladz;)V

    const-string v5, "/canOpenIntents"

    sget-object v9, Lgcz;->a:Lgcz;

    invoke-virtual {v0, v5, v9}, Li400;->c(Ljava/lang/String;Ladz;)V

    const-string v5, "/close"

    sget-object v9, Lzcz;->a:Lxbz;

    invoke-virtual {v0, v5, v9}, Li400;->c(Ljava/lang/String;Ladz;)V

    const-string v5, "/customClose"

    sget-object v9, Lzcz;->b:Lybz;

    invoke-virtual {v0, v5, v9}, Li400;->c(Ljava/lang/String;Ladz;)V

    const-string v5, "/instrument"

    sget-object v9, Lzcz;->i:Ljbz;

    invoke-virtual {v0, v5, v9}, Li400;->c(Ljava/lang/String;Ladz;)V

    const-string v5, "/delayPageLoaded"

    sget-object v9, Lzcz;->k:Ldcz;

    invoke-virtual {v0, v5, v9}, Li400;->c(Ljava/lang/String;Ladz;)V

    const-string v5, "/delayPageClosed"

    sget-object v9, Lzcz;->l:Lecz;

    invoke-virtual {v0, v5, v9}, Li400;->c(Ljava/lang/String;Ladz;)V

    const-string v5, "/getLocationInfo"

    sget-object v9, Lzcz;->m:Lkbz;

    invoke-virtual {v0, v5, v9}, Li400;->c(Ljava/lang/String;Ladz;)V

    const-string v5, "/log"

    sget-object v9, Lzcz;->c:Lzbz;

    invoke-virtual {v0, v5, v9}, Li400;->c(Ljava/lang/String;Ladz;)V

    new-instance v5, Lfdz;

    iget-object v9, v0, Li400;->z:Limz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, Lfdz;->a:Lupy;

    iput-object v9, v5, Lfdz;->b:Limz;

    iput-object v4, v5, Lfdz;->c:Lca10;

    const-string v4, "/mraid"

    invoke-virtual {v0, v4, v5}, Li400;->c(Ljava/lang/String;Ladz;)V

    iget-object v4, v0, Li400;->x:Lmmz;

    if-eqz v4, :cond_f4

    const-string v5, "/mraidLoaded"

    invoke-virtual {v0, v5, v4}, Li400;->c(Ljava/lang/String;Ladz;)V

    :cond_f4
    new-instance v4, Lmdz;

    move-object v5, v6

    iget-object v6, v0, Li400;->z:Limz;

    move-object/from16 v9, p19

    move-object/from16 v11, p23

    move-object/from16 v16, v5

    move-object v5, v7

    move-object v1, v8

    move-object v2, v10

    move-object/from16 v7, p11

    move-object/from16 v8, p13

    move-object/from16 v10, p21

    invoke-direct/range {v4 .. v11}, Lmdz;-><init>(Lupy;Limz;Lbs10;Ltf10;Llb00;Lvm00;Llm00;)V

    const-string v6, "/open"

    invoke-virtual {v0, v6, v4}, Li400;->c(Ljava/lang/String;Ladz;)V

    new-instance v4, Li000;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-string v6, "/precache"

    invoke-virtual {v0, v6, v4}, Li400;->c(Ljava/lang/String;Ladz;)V

    const-string v4, "/touch"

    sget-object v6, Lwcz;->a:Lwcz;

    invoke-virtual {v0, v4, v6}, Li400;->c(Ljava/lang/String;Ladz;)V

    const-string v4, "/video"

    sget-object v6, Lzcz;->g:Lvzz;

    invoke-virtual {v0, v4, v6}, Li400;->c(Ljava/lang/String;Ladz;)V

    const-string v4, "/videoMeta"

    sget-object v6, Lzcz;->h:Lwzz;

    invoke-virtual {v0, v4, v6}, Li400;->c(Ljava/lang/String;Ladz;)V

    const-string v4, "/httpTrack"

    const-string v6, "/click"

    if-eqz v7, :cond_154

    if-eqz v12, :cond_154

    new-instance v8, Lvn20;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v14, v8, Lvn20;->a:Lcx00;

    iput-object v9, v8, Lvn20;->b:Llb00;

    iput-object v12, v8, Lvn20;->c:Lvv20;

    iput-object v7, v8, Lvn20;->d:Lbs10;

    invoke-virtual {v0, v6, v8}, Li400;->c(Ljava/lang/String;Ladz;)V

    new-instance v6, Lun20;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, Lun20;->a:Lvv20;

    iput-object v7, v6, Lun20;->b:Lbs10;

    invoke-virtual {v0, v4, v6}, Li400;->c(Ljava/lang/String;Ladz;)V

    goto :goto_165

    :cond_154
    new-instance v7, Lucz;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v14, v7, Lucz;->a:Lcx00;

    iput-object v9, v7, Lucz;->b:Llb00;

    invoke-virtual {v0, v6, v7}, Li400;->c(Ljava/lang/String;Ladz;)V

    sget-object v6, Lvcz;->a:Lvcz;

    invoke-virtual {v0, v4, v6}, Li400;->c(Ljava/lang/String;Ladz;)V

    :goto_165
    sget-object v4, Lfr60;->A:Lfr60;

    iget-object v4, v4, Lfr60;->w:Ljuz;

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljuz;->a(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_18c

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v6, v2, Lu300;->l:Lpm20;

    if-eqz v6, :cond_17e

    iget-object v4, v6, Lpm20;->w0:Ljava/util/HashMap;

    :cond_17e
    new-instance v6, Ledz;

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7, v4}, Ledz;-><init>(Landroid/content/Context;Ljava/util/HashMap;)V

    const-string v4, "/logScionEvent"

    invoke-virtual {v0, v4, v6}, Li400;->c(Ljava/lang/String;Ladz;)V

    :cond_18c
    if-eqz v3, :cond_19a

    new-instance v4, Lcdz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lcdz;->a:Lddz;

    const-string v3, "/setInterstitialProperties"

    invoke-virtual {v0, v3, v4}, Li400;->c(Ljava/lang/String;Ladz;)V

    :cond_19a
    if-eqz v13, :cond_1af

    sget-object v3, La5z;->va:Lc4z;

    invoke-virtual {v1, v3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1af

    const-string v3, "/inspectorNetworkExtras"

    invoke-virtual {v0, v3, v13}, Li400;->c(Ljava/lang/String;Ladz;)V

    :cond_1af
    sget-object v3, La5z;->Oa:Lc4z;

    invoke-virtual {v1, v3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1c4

    if-eqz v15, :cond_1c4

    const-string v3, "/shareSheet"

    invoke-virtual {v0, v3, v15}, Li400;->c(Ljava/lang/String;Ladz;)V

    :cond_1c4
    sget-object v3, La5z;->Q8:Lc4z;

    invoke-virtual {v1, v3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1e0

    if-eqz p20, :cond_1e0

    new-instance v3, Lgdz;

    move-object/from16 v4, p20

    invoke-direct {v3, v4}, Lgdz;-><init>(Lch10;)V

    const-string v4, "/onDeviceStorageEvent"

    invoke-virtual {v0, v4, v3}, Li400;->c(Ljava/lang/String;Ladz;)V

    :cond_1e0
    sget-object v3, La5z;->Ta:Lc4z;

    invoke-virtual {v1, v3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1f7

    if-eqz p17, :cond_1f7

    const-string v3, "/inspectorOutOfContextTest"

    move-object/from16 v4, p17

    invoke-virtual {v0, v3, v4}, Li400;->c(Ljava/lang/String;Ladz;)V

    :cond_1f7
    sget-object v3, La5z;->Ya:Lc4z;

    invoke-virtual {v1, v3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_20e

    if-eqz p18, :cond_20e

    const-string v3, "/inspectorStorage"

    move-object/from16 v4, p18

    invoke-virtual {v0, v3, v4}, Li400;->c(Ljava/lang/String;Ladz;)V

    :cond_20e
    sget-object v3, La5z;->hd:Lc4z;

    invoke-virtual {v1, v3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_23f

    const-string v3, "/bindPlayStoreOverlay"

    sget-object v4, Lzcz;->p:Lnbz;

    invoke-virtual {v0, v3, v4}, Li400;->c(Ljava/lang/String;Ladz;)V

    const-string v3, "/presentPlayStoreOverlay"

    sget-object v4, Lzcz;->q:Lobz;

    invoke-virtual {v0, v3, v4}, Li400;->c(Ljava/lang/String;Ladz;)V

    const-string v3, "/expandPlayStoreOverlay"

    sget-object v4, Lzcz;->r:Lpbz;

    invoke-virtual {v0, v3, v4}, Li400;->c(Ljava/lang/String;Ladz;)V

    const-string v3, "/collapsePlayStoreOverlay"

    sget-object v4, Lzcz;->s:Lqbz;

    invoke-virtual {v0, v3, v4}, Li400;->c(Ljava/lang/String;Ladz;)V

    const-string v3, "/closePlayStoreOverlay"

    sget-object v4, Lzcz;->t:Lrbz;

    invoke-virtual {v0, v3, v4}, Li400;->c(Ljava/lang/String;Ladz;)V

    :cond_23f
    sget-object v3, La5z;->q4:Lc4z;

    invoke-virtual {v1, v3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_25b

    const-string v3, "/setPAIDPersonalizationEnabled"

    sget-object v4, Lzcz;->v:Ltbz;

    invoke-virtual {v0, v3, v4}, Li400;->c(Ljava/lang/String;Ladz;)V

    const-string v3, "/resetPAID"

    sget-object v4, Lzcz;->u:Lsbz;

    invoke-virtual {v0, v3, v4}, Li400;->c(Ljava/lang/String;Ladz;)V

    :cond_25b
    sget-object v3, La5z;->Bd:Lc4z;

    invoke-virtual {v1, v3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_27f

    iget-object v1, v2, Lu300;->l:Lpm20;

    if-eqz v1, :cond_27f

    iget-boolean v1, v1, Lpm20;->r0:Z

    if-eqz v1, :cond_27f

    const-string v1, "/writeToLocalStorage"

    sget-object v2, Lzcz;->w:Lvbz;

    invoke-virtual {v0, v1, v2}, Li400;->c(Ljava/lang/String;Ladz;)V

    const-string v1, "/clearLocalStorageKeys"

    sget-object v2, Lzcz;->x:Lwbz;

    invoke-virtual {v0, v1, v2}, Li400;->c(Ljava/lang/String;Ladz;)V

    :cond_27f
    move-object/from16 v1, p1

    iput-object v1, v0, Li400;->g:Ldww;

    move-object/from16 v1, p3

    iput-object v1, v0, Li400;->h:Lbi60;

    move-object/from16 v1, p2

    iput-object v1, v0, Li400;->k:Lxaz;

    move-object/from16 v2, p4

    iput-object v2, v0, Li400;->l:Lzaz;

    move-object/from16 v1, p5

    iput-object v1, v0, Li400;->w:Lf7x;

    iput-object v5, v0, Li400;->y:Lupy;

    iput-object v14, v0, Li400;->m:Lcx00;

    move-object/from16 v8, p13

    iput-object v8, v0, Li400;->B:Ltf10;

    move-object/from16 v1, p22

    iput-object v1, v0, Li400;->C:Lpm00;

    move/from16 v1, p6

    iput-boolean v1, v0, Li400;->n:Z

    return-void
.end method

.method public final v(Landroid/view/View;Lutz;I)V
    .registers 11

    iget-object v0, p2, Lutz;->g:Lcom/google/android/gms/internal/ads/zzcec;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzcec;->e:Z

    if-eqz v0, :cond_c5

    iget-boolean v1, p2, Lutz;->j:Z

    if-nez v1, :cond_c5

    if-lez p3, :cond_c5

    if-nez v0, :cond_10

    goto/16 :goto_a7

    :cond_10
    if-nez v1, :cond_a7

    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->c:Lnm60;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_1c

    goto/16 :goto_7d

    :cond_1c
    :try_start_1c
    invoke-virtual {p1}, Landroid/view/View;->isDrawingCacheEnabled()Z

    move-result v2

    invoke-virtual {p1, v0}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    invoke-virtual {p1}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_30

    invoke-static {v3}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_2d
    .catch Ljava/lang/RuntimeException; {:try_start_1c .. :try_end_2d} :catch_2e

    goto :goto_31

    :catch_2e
    move-exception v2

    goto :goto_37

    :cond_30
    move-object v3, v1

    :goto_31
    :try_start_31
    invoke-virtual {p1, v2}, Landroid/view/View;->setDrawingCacheEnabled(Z)V
    :try_end_34
    .catch Ljava/lang/RuntimeException; {:try_start_31 .. :try_end_34} :catch_35

    goto :goto_3f

    :catch_35
    move-exception v2

    goto :goto_38

    :goto_37
    move-object v3, v1

    :goto_38
    sget v4, Lwe10;->b:I

    const-string v4, "Fail to capture the web view"

    invoke-static {v4, v2}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3f
    if-nez v3, :cond_7c

    :try_start_41
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    if-eqz v2, :cond_6c

    if-nez v3, :cond_4e

    goto :goto_6c

    :cond_4e
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v5

    sget-object v6, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v6, 0x0

    invoke-virtual {p1, v6, v6, v2, v3}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {p1, v5}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    move-object v1, v4

    goto :goto_7d

    :catch_6a
    move-exception v2

    goto :goto_74

    :cond_6c
    :goto_6c
    const-string v2, "Width or height of view is zero"

    sget v3, Lwe10;->b:I

    invoke-static {v2}, Lwe10;->i(Ljava/lang/String;)V
    :try_end_73
    .catch Ljava/lang/RuntimeException; {:try_start_41 .. :try_end_73} :catch_6a

    goto :goto_7d

    :goto_74
    sget v3, Lwe10;->b:I

    const-string v3, "Fail to capture the webview"

    invoke-static {v3, v2}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7d

    :cond_7c
    move-object v1, v3

    :goto_7d
    if-nez v1, :cond_85

    const-string v0, "Failed to capture the webview bitmap."

    invoke-static {v0}, Lxtz;->a(Ljava/lang/String;)V

    goto :goto_a7

    :cond_85
    iput-boolean v0, p2, Lutz;->j:Z

    new-instance v0, Lktz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lktz;->c:Lutz;

    iput-object v1, v0, Lktz;->d:Landroid/graphics/Bitmap;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    if-eq v1, v2, :cond_a2

    invoke-virtual {v0}, Lktz;->run()V

    goto :goto_a7

    :cond_a2
    sget-object v1, Liwz;->a:Lhwz;

    invoke-virtual {v1, v0}, Lhwz;->execute(Ljava/lang/Runnable;)V

    :cond_a7
    :goto_a7
    iget-object v0, p2, Lutz;->g:Lcom/google/android/gms/internal/ads/zzcec;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzcec;->e:Z

    if-eqz v0, :cond_c5

    iget-boolean v0, p2, Lutz;->j:Z

    if-nez v0, :cond_c5

    sget-object v0, Lnm60;->l:Ly920;

    new-instance v1, Lv200;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lv200;->c:Li400;

    iput-object p1, v1, Lv200;->d:Landroid/view/View;

    iput-object p2, v1, Lv200;->e:Lutz;

    iput p3, v1, Lv200;->f:I

    const-wide/16 p0, 0x64

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_c5
    return-void
.end method

.method public final z(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;
    .registers 19

    new-instance v0, Ljava/net/URL;

    move-object/from16 v1, p1

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const-string v1, "Unsupported scheme: "

    const-string v2, "Redirecting to "

    const/16 v3, 0x108

    :try_start_d
    invoke-static {v3}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    const/4 v3, 0x0

    move v4, v3

    :goto_12
    const/4 v5, 0x1

    add-int/2addr v4, v5

    const/16 v6, 0x14

    const/4 v7, 0x0

    if-gt v4, v6, :cond_1ca

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v8

    const/16 v9, 0x2710

    invoke-virtual {v8, v9}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v8, v9}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_49

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v8, v11, v10}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2d

    :cond_49
    instance-of v9, v8, Ljava/net/HttpURLConnection;

    if-eqz v9, :cond_1c2

    check-cast v8, Ljava/net/HttpURLConnection;

    sget-object v9, Lfr60;->A:Lfr60;

    iget-object v9, v9, Lfr60;->c:Lnm60;

    move-object/from16 v10, p0

    iget-object v11, v10, Li400;->c:Ln300;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    iget-object v11, v11, Ln300;->c:Lu300;

    iget-object v11, v11, Lu300;->g:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v11, v11, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->c:Ljava/lang/String;

    const v13, 0xea60

    invoke-virtual {v9, v12, v11, v8, v13}, Lnm60;->B(Landroid/content/Context;Ljava/lang/String;Ljava/net/HttpURLConnection;I)V

    new-instance v9, Lki50;

    invoke-direct {v9}, Lki50;-><init>()V

    invoke-virtual {v9, v8, v7}, Lki50;->a(Ljava/net/HttpURLConnection;[B)V

    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v11

    invoke-virtual {v9, v8, v11}, Lki50;->b(Ljava/net/HttpURLConnection;I)V

    const/16 v9, 0x12c

    if-lt v11, v9, :cond_ff

    const/16 v9, 0x190

    if-ge v11, v9, :cond_ff

    const-string v5, "Location"

    invoke-virtual {v8, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f7

    const-string v9, "tel:"

    invoke-virtual {v5, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_90

    goto/16 :goto_1be

    :cond_90
    new-instance v7, Ljava/net/URL;

    invoke-direct {v7, v0, v5}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a8

    const-string v0, "Protocol is null"

    sget v1, Lwe10;->b:I

    invoke-static {v0}, Lwe10;->i(Ljava/lang/String;)V

    invoke-static {}, Li400;->x()Landroid/webkit/WebResourceResponse;

    move-result-object v7

    goto/16 :goto_1be

    :cond_a8
    const-string v9, "http"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_d7

    const-string v9, "https"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_d7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lwe10;->b:I

    invoke-static {v0}, Lwe10;->i(Ljava/lang/String;)V

    invoke-static {}, Li400;->x()Landroid/webkit/WebResourceResponse;

    move-result-object v7

    goto/16 :goto_1be

    :cond_d7
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0xf

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v5, Lwe10;->b:I

    invoke-static {v0}, Lwe10;->d(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V

    move-object v0, v7

    goto/16 :goto_12

    :cond_f7
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Missing Location header in redirect"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_ff
    invoke-virtual {v8}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_107
    .catchall {:try_start_d .. :try_end_107} :catchall_1d3

    const-string v2, ";"

    const-string v4, ""

    if-eqz v1, :cond_10f

    move-object v10, v4

    goto :goto_11a

    :cond_10f
    :try_start_10f
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v3

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    move-object v10, v0

    :goto_11a
    invoke-virtual {v8}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_126

    :cond_124
    :goto_124
    move-object v11, v4

    goto :goto_159

    :cond_126
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    if-ne v1, v5, :cond_12e

    goto :goto_124

    :cond_12e
    move v1, v5

    :goto_12f
    array-length v2, v0

    if-ge v1, v2, :cond_124

    aget-object v2, v0, v1

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const-string v6, "charset"

    invoke-virtual {v2, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_156

    aget-object v2, v0, v1

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const-string v6, "="

    invoke-virtual {v2, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v6, v2

    if-le v6, v5, :cond_156

    aget-object v0, v2, v5

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    goto :goto_124

    :cond_156
    add-int/lit8 v1, v1, 0x1

    goto :goto_12f

    :goto_159
    invoke-virtual {v8}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v0

    new-instance v14, Ljava/util/HashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v14, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_16e
    :goto_16e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_16e

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_16e

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_16e

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v14, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16e

    :cond_1a8
    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->f:Lu570;

    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v12

    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v15

    new-instance v9, Landroid/webkit/WebResourceResponse;

    invoke-direct/range {v9 .. v15}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V
    :try_end_1bd
    .catchall {:try_start_10f .. :try_end_1bd} :catchall_1d3

    move-object v7, v9

    :goto_1be
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    return-object v7

    :cond_1c2
    :try_start_1c2
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid protocol."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1ca
    .catchall {:try_start_1c2 .. :try_end_1ca} :catchall_1d3

    :cond_1ca
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    const-string v0, "Too many redirects (20)"

    invoke-static {v0}, Lguv;->j(Ljava/lang/String;)V

    return-object v7

    :catchall_1d3
    move-exception v0

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    throw v0
.end method
