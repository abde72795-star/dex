.class public final Lio/appmetrica/analytics/impl/ym;
.super Lio/appmetrica/analytics/impl/Z5;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public d:Ljava/util/List;

.field public e:Ljava/util/List;

.field public f:Ljava/util/List;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/util/Map;

.field public j:Lio/appmetrica/analytics/impl/G3;

.field public k:Ljava/util/List;

.field public l:Z

.field public m:Ljava/util/List;

.field public n:Z

.field public o:Z

.field public p:Ljava/lang/String;

.field public q:J

.field public final r:Lio/appmetrica/analytics/impl/ug;

.field public final s:Lio/appmetrica/analytics/impl/Oa;

.field public final t:Lio/appmetrica/analytics/impl/Oa;


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-static {}, Lio/appmetrica/analytics/impl/Ga;->k()Lio/appmetrica/analytics/impl/Ga;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Ga;->u()Lio/appmetrica/analytics/impl/ug;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/Pi;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/Pi;-><init>()V

    new-instance v2, Lio/appmetrica/analytics/impl/U7;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/U7;-><init>()V

    invoke-direct {p0, v0, v1, v2}, Lio/appmetrica/analytics/impl/ym;-><init>(Lio/appmetrica/analytics/impl/ug;Lio/appmetrica/analytics/impl/Oa;Lio/appmetrica/analytics/impl/Oa;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/ug;Lio/appmetrica/analytics/impl/Oa;Lio/appmetrica/analytics/impl/Oa;)V
    .registers 7

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/Z5;-><init>()V

    new-instance v0, Lio/appmetrica/analytics/impl/G3;

    sget-object v1, Lio/appmetrica/analytics/impl/g8;->d:Lio/appmetrica/analytics/impl/g8;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lio/appmetrica/analytics/impl/G3;-><init>(Ljava/util/Map;Lio/appmetrica/analytics/impl/g8;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/ym;->j:Lio/appmetrica/analytics/impl/G3;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/ym;->q:J

    iput-object p1, p0, Lio/appmetrica/analytics/impl/ym;->r:Lio/appmetrica/analytics/impl/ug;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/ym;->s:Lio/appmetrica/analytics/impl/Oa;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/ym;->t:Lio/appmetrica/analytics/impl/Oa;

    return-void
.end method


# virtual methods
.method public final a(J)J
    .registers 7

    iget-wide v0, p0, Lio/appmetrica/analytics/impl/ym;->q:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_b

    iput-wide p1, p0, Lio/appmetrica/analytics/impl/ym;->q:J

    return-wide p1

    :cond_b
    return-wide v0
.end method

.method public final a(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lio/appmetrica/analytics/impl/ym;->p:Ljava/lang/String;

    return-void
.end method

.method public final a(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/appmetrica/analytics/impl/ym;->k:Ljava/util/List;

    return-void
.end method

.method public final a(Z)V
    .registers 2

    iput-boolean p1, p0, Lio/appmetrica/analytics/impl/ym;->l:Z

    return-void
.end method

.method public final b(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/appmetrica/analytics/impl/ym;->m:Ljava/util/List;

    return-void
.end method

.method public final b(Z)V
    .registers 2

    iput-boolean p1, p0, Lio/appmetrica/analytics/impl/ym;->n:Z

    return-void
.end method

.method public final c()Lio/appmetrica/analytics/impl/G3;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/ym;->j:Lio/appmetrica/analytics/impl/G3;

    return-object p0
.end method

.method public final d()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/ym;->i:Ljava/util/Map;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/ym;->p:Ljava/lang/String;

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/ym;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final g()J
    .registers 3

    iget-wide v0, p0, Lio/appmetrica/analytics/impl/ym;->q:J

    return-wide v0
.end method

.method public final h()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/ym;->h:Ljava/lang/String;

    return-object p0
.end method

.method public final i()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/ym;->k:Ljava/util/List;

    return-object p0
.end method

.method public final j()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/ym;->m:Ljava/util/List;

    return-object p0
.end method

.method public final k()Lio/appmetrica/analytics/impl/ug;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/ym;->r:Lio/appmetrica/analytics/impl/ug;

    return-object p0
.end method

.method public final l()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v1, p0, Lio/appmetrica/analytics/impl/ym;->d:Ljava/util/List;

    invoke-static {v1}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_10

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_10
    iget-object v1, p0, Lio/appmetrica/analytics/impl/ym;->e:Ljava/util/List;

    invoke-static {v1}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/util/Collection;)Z

    move-result v1

    iget-object v2, p0, Lio/appmetrica/analytics/impl/ym;->e:Ljava/util/List;

    invoke-static {v2}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/util/Collection;)Z

    move-result v3

    if-nez v3, :cond_21

    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_21
    iget-object v2, p0, Lio/appmetrica/analytics/impl/ym;->s:Lio/appmetrica/analytics/impl/Oa;

    invoke-interface {v2}, Lio/appmetrica/analytics/impl/Oa;->a()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/util/Collection;)Z

    move-result v3

    invoke-static {v2}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/util/Collection;)Z

    move-result v4

    if-nez v4, :cond_34

    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_34
    if-eqz v1, :cond_67

    if-nez v3, :cond_39

    goto :goto_67

    :cond_39
    iget-object v1, p0, Lio/appmetrica/analytics/impl/ym;->f:Ljava/util/List;

    invoke-static {v1}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/util/Collection;)Z

    move-result v1

    iget-object v2, p0, Lio/appmetrica/analytics/impl/ym;->f:Ljava/util/List;

    invoke-static {v2}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/util/Collection;)Z

    move-result v3

    if-nez v3, :cond_4a

    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_4a
    if-nez v1, :cond_52

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p0

    :cond_52
    iget-object p0, p0, Lio/appmetrica/analytics/impl/ym;->t:Lio/appmetrica/analytics/impl/Oa;

    invoke-interface {p0}, Lio/appmetrica/analytics/impl/Oa;->a()Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_61

    invoke-interface {v0, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_61
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p0

    :cond_67
    :goto_67
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p0
.end method

.method public final m()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/ym;->e:Ljava/util/List;

    return-object p0
.end method

.method public final n()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/ym;->f:Ljava/util/List;

    return-object p0
.end method

.method public final o()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/ym;->d:Ljava/util/List;

    return-object p0
.end method

.method public final p()Z
    .registers 1

    iget-boolean p0, p0, Lio/appmetrica/analytics/impl/ym;->l:Z

    return p0
.end method

.method public final q()Z
    .registers 1

    iget-boolean p0, p0, Lio/appmetrica/analytics/impl/ym;->n:Z

    return p0
.end method

.method public final r()Z
    .registers 1

    iget-boolean p0, p0, Lio/appmetrica/analytics/impl/ym;->o:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StartupRequestConfig{mStartupHostsFromStartup="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lio/appmetrica/analytics/impl/ym;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mStartupHostsFromClient="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/ym;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mStartupHostsFromLibraryAdapter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/ym;->f:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mDistributionReferrer=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/ym;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', mInstallReferrerSource=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/ym;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', mClidsFromClient="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/ym;->i:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mNewCustomHosts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/ym;->k:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mHasNewCustomHosts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/appmetrica/analytics/impl/ym;->l:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mNewLibraryAdapterCustomHosts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/ym;->m:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mHasNewLibraryAdapterCustomHosts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/appmetrica/analytics/impl/ym;->n:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mSuccessfulStartup="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/appmetrica/analytics/impl/ym;->o:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mCountryInit=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/ym;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', mFirstStartupTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lio/appmetrica/analytics/impl/ym;->q:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "} "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Lio/appmetrica/analytics/impl/Z5;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
