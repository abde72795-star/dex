.class public final Ll850;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcr50;


# instance fields
.field public c:Loz50;

.field public d:Lmo50;

.field public e:Lt170;

.field public f:Lcr50;

.field public g:Z

.field public h:Z


# virtual methods
.method public final A1()Z
    .registers 2

    iget-boolean v0, p0, Ll850;->g:Z

    if-eqz v0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    iget-object p0, p0, Ll850;->f:Lcr50;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lcr50;->A1()Z

    move-result p0

    return p0
.end method

.method public final B1()Lqgy;
    .registers 2

    iget-object v0, p0, Ll850;->f:Lcr50;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcr50;->B1()Lqgy;

    move-result-object p0

    return-object p0

    :cond_9
    iget-object p0, p0, Ll850;->c:Loz50;

    iget-object p0, p0, Loz50;->f:Lqgy;

    return-object p0
.end method

.method public final a(Lt170;)V
    .registers 4

    invoke-virtual {p1}, Lt170;->p0()Lcr50;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget-object v1, p0, Ll850;->f:Lcr50;

    if-eq v0, v1, :cond_2a

    if-nez v1, :cond_1a

    iput-object v0, p0, Ll850;->f:Lcr50;

    iput-object p1, p0, Ll850;->e:Lt170;

    iget-object p0, p0, Ll850;->c:Loz50;

    iget-object p0, p0, Loz50;->f:Lqgy;

    check-cast v0, Lpv60;

    invoke-virtual {v0, p0}, Lpv60;->b(Lqgy;)V

    return-void

    :cond_1a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Multiple renderer media clocks enabled."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/zzjn;

    const/4 v0, 0x2

    const/16 v1, 0x3e8

    invoke-direct {p1, v0, p0, v1}, Lcom/google/android/gms/internal/ads/zzjn;-><init>(ILjava/lang/Exception;I)V

    throw p1

    :cond_2a
    return-void
.end method

.method public final b(Lqgy;)V
    .registers 3

    iget-object v0, p0, Ll850;->f:Lcr50;

    if-eqz v0, :cond_d

    invoke-interface {v0, p1}, Lcr50;->b(Lqgy;)V

    iget-object p1, p0, Ll850;->f:Lcr50;

    invoke-interface {p1}, Lcr50;->B1()Lqgy;

    move-result-object p1

    :cond_d
    iget-object p0, p0, Ll850;->c:Loz50;

    invoke-virtual {p0, p1}, Loz50;->b(Lqgy;)V

    return-void
.end method

.method public final d()J
    .registers 3

    iget-boolean v0, p0, Ll850;->g:Z

    if-eqz v0, :cond_b

    iget-object p0, p0, Ll850;->c:Loz50;

    invoke-virtual {p0}, Loz50;->d()J

    move-result-wide v0

    return-wide v0

    :cond_b
    iget-object p0, p0, Ll850;->f:Lcr50;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lcr50;->d()J

    move-result-wide v0

    return-wide v0
.end method
