.class public abstract Lh000;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lm200;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lm200;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lh000;->c:Landroid/content/Context;

    sget-object v1, Lfr60;->A:Lfr60;

    iget-object v1, v1, Lfr60;->c:Lnm60;

    invoke-interface {p1}, Lm200;->s()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->c:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lnm60;->E(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lh000;->d:Ljava/lang/String;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lh000;->e:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 1

    return-void
.end method

.method public i(Ljava/lang/String;)Z
    .registers 5

    const-string v0, "MD5"

    invoke-static {p1, v0}, Lz920;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lh000;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm200;

    if-eqz v1, :cond_15

    if-eqz v0, :cond_15

    invoke-interface {v1, v0, p0}, Lm200;->L0(Ljava/lang/String;Lh000;)V

    :cond_15
    sget v1, Lwe10;->b:I

    const-string v1, "VideoStreamNoopCache is doing nothing."

    invoke-static {v1}, Lwe10;->i(Ljava/lang/String;)V

    const-string v1, "noop"

    const-string v2, "Noop cache is a noop."

    invoke-virtual {p0, p1, v0, v1, v2}, Lh000;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public j(Ljava/lang/String;[Ljava/lang/String;)Z
    .registers 3

    invoke-virtual {p0, p1}, Lh000;->i(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public l(Ljava/lang/String;[Ljava/lang/String;Lzzz;)Z
    .registers 4

    invoke-virtual {p0, p1}, Lh000;->i(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public m(I)V
    .registers 2

    return-void
.end method

.method public n(I)V
    .registers 2

    return-void
.end method

.method public o(I)V
    .registers 2

    return-void
.end method

.method public p(I)V
    .registers 2

    return-void
.end method

.method public q()V
    .registers 1

    return-void
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;JJZJJJII)V
    .registers 18

    sget-object v0, Lz920;->b:Li530;

    new-instance v1, Lc000;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lc000;->c:Ljava/lang/String;

    iput-object p2, v1, Lc000;->d:Ljava/lang/String;

    iput-wide p3, v1, Lc000;->e:J

    iput-wide p5, v1, Lc000;->f:J

    iput-wide p8, v1, Lc000;->g:J

    iput-wide p10, v1, Lc000;->h:J

    iput-wide p12, v1, Lc000;->i:J

    iput-boolean p7, v1, Lc000;->j:Z

    move/from16 p1, p14

    iput p1, v1, Lc000;->k:I

    move/from16 p1, p15

    iput p1, v1, Lc000;->l:I

    iput-object p0, v1, Lc000;->m:Lh000;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final s(JLjava/lang/String;Ljava/lang/String;)V
    .registers 7

    sget-object v0, Lz920;->b:Li530;

    new-instance v1, Lf000;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, Lf000;->c:Ljava/lang/String;

    iput-object p4, v1, Lf000;->d:Ljava/lang/String;

    iput-wide p1, v1, Lf000;->e:J

    iput-object p0, v1, Lf000;->f:Lh000;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    sget-object v0, Lz920;->b:Li530;

    new-instance v1, Lg000;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lg000;->c:Ljava/lang/String;

    iput-object p2, v1, Lg000;->d:Ljava/lang/String;

    iput-object p3, v1, Lg000;->e:Ljava/lang/String;

    iput-object p4, v1, Lg000;->f:Ljava/lang/String;

    iput-object p0, v1, Lg000;->g:Lh000;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final synthetic u(Ljava/util/HashMap;)V
    .registers 3

    iget-object p0, p0, Lh000;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm200;

    if-eqz p0, :cond_f

    const-string v0, "onPrecacheEvent"

    invoke-interface {p0, v0, p1}, Lxfz;->c(Ljava/lang/String;Ljava/util/Map;)V

    :cond_f
    return-void
.end method
