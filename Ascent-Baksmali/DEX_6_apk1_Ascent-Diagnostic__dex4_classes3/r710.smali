.class public final Lr710;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lhn20;

.field public b:Ljava/util/concurrent/Executor;

.field public c:Lsa10;

.field public d:Ll910;

.field public e:Landroid/content/Context;

.field public f:Ltf10;

.field public g:Lvv20;

.field public h:Lbs10;

.field public i:Llm00;

.field public j:Lof10;

.field public k:Lch10;


# direct methods
.method public static final b(Lm200;)V
    .registers 4

    const-string v0, "/videoClicked"

    sget-object v1, Lzcz;->d:Lacz;

    invoke-interface {p0, v0, v1}, Lm200;->I0(Ljava/lang/String;Ladz;)V

    invoke-interface {p0}, Lm200;->N()Li400;

    move-result-object v0

    iget-object v1, v0, Li400;->f:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x1

    :try_start_f
    iput-boolean v2, v0, Li400;->t:Z

    monitor-exit v1
    :try_end_12
    .catchall {:try_start_f .. :try_end_12} :catchall_21

    const-string v0, "/getNativeAdViewSignals"

    sget-object v1, Lzcz;->n:Llbz;

    invoke-interface {p0, v0, v1}, Lm200;->I0(Ljava/lang/String;Ladz;)V

    const-string v0, "/getNativeClickMeta"

    sget-object v1, Lzcz;->o:Lmbz;

    invoke-interface {p0, v0, v1}, Lm200;->I0(Ljava/lang/String;Ladz;)V

    return-void

    :catchall_21
    move-exception p0

    :try_start_22
    monitor-exit v1
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_21

    throw p0
.end method


# virtual methods
.method public final a(Lm200;Lupy;Lutz;)V
    .registers 16

    invoke-static {p1}, Lr710;->b(Lm200;)V

    const-string v0, "/video"

    sget-object v1, Lzcz;->g:Lvzz;

    invoke-interface {p1, v0, v1}, Lm200;->I0(Ljava/lang/String;Ladz;)V

    const-string v0, "/videoMeta"

    sget-object v1, Lzcz;->h:Lwzz;

    invoke-interface {p1, v0, v1}, Lm200;->I0(Ljava/lang/String;Ladz;)V

    new-instance v0, Li000;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "/precache"

    invoke-interface {p1, v1, v0}, Lm200;->I0(Ljava/lang/String;Ladz;)V

    const-string v0, "/delayPageLoaded"

    sget-object v1, Lzcz;->k:Ldcz;

    invoke-interface {p1, v0, v1}, Lm200;->I0(Ljava/lang/String;Ladz;)V

    const-string v0, "/instrument"

    sget-object v1, Lzcz;->i:Ljbz;

    invoke-interface {p1, v0, v1}, Lm200;->I0(Ljava/lang/String;Ladz;)V

    const-string v0, "/log"

    sget-object v1, Lzcz;->c:Lzbz;

    invoke-interface {p1, v0, v1}, Lm200;->I0(Ljava/lang/String;Ladz;)V

    const-string v0, "/click"

    new-instance v1, Lucz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-object v2, v1, Lucz;->a:Lcx00;

    iput-object v2, v1, Lucz;->b:Llb00;

    invoke-interface {p1, v0, v1}, Lm200;->I0(Ljava/lang/String;Ladz;)V

    iget-object v0, p0, Lr710;->a:Lhn20;

    iget-object v0, v0, Lhn20;->b:Lcom/google/android/gms/internal/ads/zzbst;

    if-eqz v0, :cond_7b

    invoke-interface {p1}, Lm200;->N()Li400;

    move-result-object v0

    iget-object v1, v0, Li400;->f:Ljava/lang/Object;

    monitor-enter v1

    const/4 v3, 0x1

    :try_start_4d
    iput-boolean v3, v0, Li400;->v:Z

    monitor-exit v1
    :try_end_50
    .catchall {:try_start_4d .. :try_end_50} :catchall_77

    new-instance v4, Lmdz;

    sget-object v0, La5z;->xf:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v3, v0, :cond_66

    move-object v5, v2

    goto :goto_67

    :cond_66
    move-object v5, p2

    :goto_67
    const/4 v10, 0x0

    iget-object v11, p0, Lr710;->i:Llm00;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lmdz;-><init>(Lupy;Limz;Lbs10;Ltf10;Llb00;Lvm00;Llm00;)V

    const-string v0, "/open"

    invoke-interface {p1, v0, v4}, Lm200;->I0(Ljava/lang/String;Ladz;)V

    goto :goto_86

    :catchall_77
    move-exception v0

    move-object p0, v0

    :try_start_79
    monitor-exit v1
    :try_end_7a
    .catchall {:try_start_79 .. :try_end_7a} :catchall_77

    throw p0

    :cond_7b
    invoke-interface {p1}, Lm200;->N()Li400;

    move-result-object v0

    iget-object v1, v0, Li400;->f:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x0

    :try_start_83
    iput-boolean v2, v0, Li400;->v:Z

    monitor-exit v1
    :try_end_86
    .catchall {:try_start_83 .. :try_end_86} :catchall_f0

    :goto_86
    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->w:Ljuz;

    invoke-interface {p1}, Lm200;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljuz;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_b3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Lm200;->A()Lpm20;

    move-result-object v1

    if-eqz v1, :cond_a5

    invoke-interface {p1}, Lm200;->A()Lpm20;

    move-result-object v0

    iget-object v0, v0, Lpm20;->w0:Ljava/util/HashMap;

    :cond_a5
    new-instance v1, Ledz;

    invoke-interface {p1}, Lm200;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ledz;-><init>(Landroid/content/Context;Ljava/util/HashMap;)V

    const-string v0, "/logScionEvent"

    invoke-interface {p1, v0, v1}, Lm200;->I0(Ljava/lang/String;Ladz;)V

    :cond_b3
    sget-object v0, La5z;->xf:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v2, v1, Lbry;->c:Ly4z;

    invoke-virtual {v2, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d1

    invoke-interface {p1}, Lm200;->N()Li400;

    move-result-object v0

    iput-object p2, v0, Li400;->y:Lupy;

    invoke-interface {p1}, Lm200;->N()Li400;

    move-result-object p2

    iput-object p3, p2, Li400;->A:Lutz;

    :cond_d1
    sget-object p2, La5z;->Q8:Lc4z;

    iget-object p3, v1, Lbry;->c:Ly4z;

    invoke-virtual {p3, p2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_ef

    iget-object p0, p0, Lr710;->k:Lch10;

    if-eqz p0, :cond_ef

    new-instance p2, Lgdz;

    invoke-direct {p2, p0}, Lgdz;-><init>(Lch10;)V

    const-string p0, "/onDeviceStorageEvent"

    invoke-interface {p1, p0, p2}, Lm200;->I0(Ljava/lang/String;Ladz;)V

    :cond_ef
    return-void

    :catchall_f0
    move-exception v0

    move-object p0, v0

    :try_start_f2
    monitor-exit v1
    :try_end_f3
    .catchall {:try_start_f2 .. :try_end_f3} :catchall_f0

    throw p0
.end method
