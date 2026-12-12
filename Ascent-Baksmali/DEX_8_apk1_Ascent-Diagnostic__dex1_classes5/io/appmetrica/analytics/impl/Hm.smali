.class public final Lio/appmetrica/analytics/impl/Hm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final A:Lio/appmetrica/analytics/impl/an;

.field public final B:Ljava/util/Map;

.field public final C:Lio/appmetrica/analytics/impl/P9;

.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;

.field public final i:Ljava/util/List;

.field public final j:Ljava/util/Map;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Lio/appmetrica/analytics/impl/A4;

.field public final o:J

.field public final p:Z

.field public final q:Z

.field public final r:Ljava/lang/String;

.field public final s:Lio/appmetrica/analytics/impl/en;

.field public final t:Lio/appmetrica/analytics/impl/Je;

.field public final u:Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

.field public final v:J

.field public final w:J

.field public final x:Z

.field public final y:Lio/appmetrica/analytics/impl/r3;

.field public final z:Lio/appmetrica/analytics/impl/C2;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Gm;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lio/appmetrica/analytics/impl/Gm;->a:Ljava/lang/String;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Hm;->a:Ljava/lang/String;

    iget-object v0, p1, Lio/appmetrica/analytics/impl/Gm;->b:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_e

    move-object v0, v1

    goto :goto_12

    :cond_e
    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/collection/CollectionUtils;->unmodifiableListCopy(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    :goto_12
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Hm;->b:Ljava/util/List;

    iget-object v0, p1, Lio/appmetrica/analytics/impl/Gm;->c:Ljava/lang/String;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Hm;->c:Ljava/lang/String;

    iget-object v0, p1, Lio/appmetrica/analytics/impl/Gm;->d:Ljava/lang/String;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Hm;->d:Ljava/lang/String;

    iget-object v0, p1, Lio/appmetrica/analytics/impl/Gm;->e:Ljava/lang/String;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Hm;->e:Ljava/lang/String;

    iget-object v0, p1, Lio/appmetrica/analytics/impl/Gm;->f:Ljava/util/List;

    if-nez v0, :cond_26

    move-object v0, v1

    goto :goto_2a

    :cond_26
    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/collection/CollectionUtils;->unmodifiableListCopy(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    :goto_2a
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Hm;->f:Ljava/util/List;

    iget-object v0, p1, Lio/appmetrica/analytics/impl/Gm;->g:Ljava/util/List;

    if-nez v0, :cond_32

    move-object v0, v1

    goto :goto_36

    :cond_32
    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/collection/CollectionUtils;->unmodifiableListCopy(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    :goto_36
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Hm;->g:Ljava/util/List;

    iget-object v0, p1, Lio/appmetrica/analytics/impl/Gm;->h:Ljava/util/List;

    if-nez v0, :cond_3e

    move-object v0, v1

    goto :goto_42

    :cond_3e
    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/collection/CollectionUtils;->unmodifiableListCopy(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    :goto_42
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Hm;->h:Ljava/util/List;

    iget-object v0, p1, Lio/appmetrica/analytics/impl/Gm;->i:Ljava/util/List;

    if-nez v0, :cond_4a

    move-object v0, v1

    goto :goto_4e

    :cond_4a
    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/collection/CollectionUtils;->unmodifiableListCopy(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    :goto_4e
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Hm;->i:Ljava/util/List;

    iget-object v0, p1, Lio/appmetrica/analytics/impl/Gm;->j:Ljava/util/Map;

    if-nez v0, :cond_55

    goto :goto_59

    :cond_55
    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/collection/CollectionUtils;->unmodifiableMapCopy(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    :goto_59
    iput-object v1, p0, Lio/appmetrica/analytics/impl/Hm;->j:Ljava/util/Map;

    iget-object v0, p1, Lio/appmetrica/analytics/impl/Gm;->k:Ljava/lang/String;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Hm;->k:Ljava/lang/String;

    iget-object v0, p1, Lio/appmetrica/analytics/impl/Gm;->l:Ljava/lang/String;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Hm;->l:Ljava/lang/String;

    iget-object v0, p1, Lio/appmetrica/analytics/impl/Gm;->n:Lio/appmetrica/analytics/impl/A4;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Hm;->n:Lio/appmetrica/analytics/impl/A4;

    iget-object v0, p1, Lio/appmetrica/analytics/impl/Gm;->o:Lio/appmetrica/analytics/impl/Je;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Hm;->t:Lio/appmetrica/analytics/impl/Je;

    iget-wide v0, p1, Lio/appmetrica/analytics/impl/Gm;->p:J

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/Hm;->o:J

    iget-boolean v0, p1, Lio/appmetrica/analytics/impl/Gm;->q:Z

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/Hm;->p:Z

    iget-object v0, p1, Lio/appmetrica/analytics/impl/Gm;->m:Ljava/lang/String;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Hm;->m:Ljava/lang/String;

    iget-boolean v0, p1, Lio/appmetrica/analytics/impl/Gm;->r:Z

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/Hm;->q:Z

    invoke-static {p1}, Lio/appmetrica/analytics/impl/Gm;->a(Lio/appmetrica/analytics/impl/Gm;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Hm;->r:Ljava/lang/String;

    iget-object v0, p1, Lio/appmetrica/analytics/impl/Gm;->t:Lio/appmetrica/analytics/impl/en;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Hm;->s:Lio/appmetrica/analytics/impl/en;

    invoke-static {p1}, Lio/appmetrica/analytics/impl/Gm;->b(Lio/appmetrica/analytics/impl/Gm;)J

    move-result-wide v0

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/Hm;->v:J

    invoke-static {p1}, Lio/appmetrica/analytics/impl/Gm;->c(Lio/appmetrica/analytics/impl/Gm;)J

    move-result-wide v0

    iput-wide v0, p0, Lio/appmetrica/analytics/impl/Hm;->w:J

    iget-boolean v0, p1, Lio/appmetrica/analytics/impl/Gm;->w:Z

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/Hm;->x:Z

    iget-object v0, p1, Lio/appmetrica/analytics/impl/Gm;->x:Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

    if-nez v0, :cond_aa

    new-instance v0, Lio/appmetrica/analytics/impl/Um;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Um;-><init>()V

    new-instance v1, Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

    iget v2, v0, Lio/appmetrica/analytics/impl/Um;->x:I

    iget v0, v0, Lio/appmetrica/analytics/impl/Um;->y:I

    invoke-direct {v1, v2, v0}, Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;-><init>(II)V

    iput-object v1, p0, Lio/appmetrica/analytics/impl/Hm;->u:Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

    goto :goto_ac

    :cond_aa
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Hm;->u:Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

    :goto_ac
    iget-object v0, p1, Lio/appmetrica/analytics/impl/Gm;->y:Lio/appmetrica/analytics/impl/r3;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Hm;->y:Lio/appmetrica/analytics/impl/r3;

    iget-object v0, p1, Lio/appmetrica/analytics/impl/Gm;->z:Lio/appmetrica/analytics/impl/C2;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Hm;->z:Lio/appmetrica/analytics/impl/C2;

    invoke-static {p1}, Lio/appmetrica/analytics/impl/Gm;->d(Lio/appmetrica/analytics/impl/Gm;)Lio/appmetrica/analytics/impl/an;

    move-result-object v0

    if-nez v0, :cond_c4

    new-instance v0, Lio/appmetrica/analytics/impl/an;

    sget-object v1, Lio/appmetrica/analytics/impl/V7;->b:Lio/appmetrica/analytics/impl/Sm;

    iget v1, v1, Lio/appmetrica/analytics/impl/Sm;->a:I

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/an;-><init>(I)V

    goto :goto_c8

    :cond_c4
    invoke-static {p1}, Lio/appmetrica/analytics/impl/Gm;->d(Lio/appmetrica/analytics/impl/Gm;)Lio/appmetrica/analytics/impl/an;

    move-result-object v0

    :goto_c8
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Hm;->A:Lio/appmetrica/analytics/impl/an;

    invoke-static {p1}, Lio/appmetrica/analytics/impl/Gm;->e(Lio/appmetrica/analytics/impl/Gm;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_d3

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_d7

    :cond_d3
    invoke-static {p1}, Lio/appmetrica/analytics/impl/Gm;->e(Lio/appmetrica/analytics/impl/Gm;)Ljava/util/Map;

    move-result-object v0

    :goto_d7
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Hm;->B:Ljava/util/Map;

    invoke-static {p1}, Lio/appmetrica/analytics/impl/Gm;->f(Lio/appmetrica/analytics/impl/Gm;)Lio/appmetrica/analytics/impl/P9;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Hm;->C:Lio/appmetrica/analytics/impl/P9;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/A4;)Lio/appmetrica/analytics/impl/Gm;
    .registers 5

    new-instance v0, Lio/appmetrica/analytics/impl/Gm;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/Gm;-><init>(Lio/appmetrica/analytics/impl/A4;)V

    iget-object p1, p0, Lio/appmetrica/analytics/impl/Hm;->a:Ljava/lang/String;

    iput-object p1, v0, Lio/appmetrica/analytics/impl/Gm;->a:Ljava/lang/String;

    iget-object p1, p0, Lio/appmetrica/analytics/impl/Hm;->f:Ljava/util/List;

    iput-object p1, v0, Lio/appmetrica/analytics/impl/Gm;->f:Ljava/util/List;

    iget-object p1, p0, Lio/appmetrica/analytics/impl/Hm;->g:Ljava/util/List;

    iput-object p1, v0, Lio/appmetrica/analytics/impl/Gm;->g:Ljava/util/List;

    iget-object p1, p0, Lio/appmetrica/analytics/impl/Hm;->h:Ljava/util/List;

    iput-object p1, v0, Lio/appmetrica/analytics/impl/Gm;->h:Ljava/util/List;

    iget-object p1, p0, Lio/appmetrica/analytics/impl/Hm;->k:Ljava/lang/String;

    iput-object p1, v0, Lio/appmetrica/analytics/impl/Gm;->k:Ljava/lang/String;

    iget-object p1, p0, Lio/appmetrica/analytics/impl/Hm;->b:Ljava/util/List;

    iput-object p1, v0, Lio/appmetrica/analytics/impl/Gm;->b:Ljava/util/List;

    iget-object p1, p0, Lio/appmetrica/analytics/impl/Hm;->c:Ljava/lang/String;

    iput-object p1, v0, Lio/appmetrica/analytics/impl/Gm;->c:Ljava/lang/String;

    iget-object p1, p0, Lio/appmetrica/analytics/impl/Hm;->d:Ljava/lang/String;

    iput-object p1, v0, Lio/appmetrica/analytics/impl/Gm;->d:Ljava/lang/String;

    iget-object p1, p0, Lio/appmetrica/analytics/impl/Hm;->e:Ljava/lang/String;

    iput-object p1, v0, Lio/appmetrica/analytics/impl/Gm;->e:Ljava/lang/String;

    iget-object p1, p0, Lio/appmetrica/analytics/impl/Hm;->i:Ljava/util/List;

    iput-object p1, v0, Lio/appmetrica/analytics/impl/Gm;->i:Ljava/util/List;

    iget-object p1, p0, Lio/appmetrica/analytics/impl/Hm;->j:Ljava/util/Map;

    iput-object p1, v0, Lio/appmetrica/analytics/impl/Gm;->j:Ljava/util/Map;

    iget-object p1, p0, Lio/appmetrica/analytics/impl/Hm;->l:Ljava/lang/String;

    iput-object p1, v0, Lio/appmetrica/analytics/impl/Gm;->l:Ljava/lang/String;

    iget-object p1, p0, Lio/appmetrica/analytics/impl/Hm;->m:Ljava/lang/String;

    iput-object p1, v0, Lio/appmetrica/analytics/impl/Gm;->m:Ljava/lang/String;

    iget-boolean p1, p0, Lio/appmetrica/analytics/impl/Hm;->q:Z

    iput-boolean p1, v0, Lio/appmetrica/analytics/impl/Gm;->r:Z

    iget-wide v1, p0, Lio/appmetrica/analytics/impl/Hm;->o:J

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/Gm;->p:J

    iget-boolean p1, p0, Lio/appmetrica/analytics/impl/Hm;->p:Z

    iput-boolean p1, v0, Lio/appmetrica/analytics/impl/Gm;->q:Z

    iget-object p1, p0, Lio/appmetrica/analytics/impl/Hm;->r:Ljava/lang/String;

    iput-object p1, v0, Lio/appmetrica/analytics/impl/Gm;->s:Ljava/lang/String;

    iget-object p1, p0, Lio/appmetrica/analytics/impl/Hm;->t:Lio/appmetrica/analytics/impl/Je;

    iput-object p1, v0, Lio/appmetrica/analytics/impl/Gm;->o:Lio/appmetrica/analytics/impl/Je;

    iget-wide v1, p0, Lio/appmetrica/analytics/impl/Hm;->v:J

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/Gm;->u:J

    iget-wide v1, p0, Lio/appmetrica/analytics/impl/Hm;->w:J

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/Gm;->v:J

    iget-object p1, p0, Lio/appmetrica/analytics/impl/Hm;->s:Lio/appmetrica/analytics/impl/en;

    iput-object p1, v0, Lio/appmetrica/analytics/impl/Gm;->t:Lio/appmetrica/analytics/impl/en;

    iget-boolean p1, p0, Lio/appmetrica/analytics/impl/Hm;->x:Z

    iput-boolean p1, v0, Lio/appmetrica/analytics/impl/Gm;->w:Z

    iget-object p1, p0, Lio/appmetrica/analytics/impl/Hm;->u:Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

    iput-object p1, v0, Lio/appmetrica/analytics/impl/Gm;->x:Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

    iget-object p1, p0, Lio/appmetrica/analytics/impl/Hm;->y:Lio/appmetrica/analytics/impl/r3;

    iput-object p1, v0, Lio/appmetrica/analytics/impl/Gm;->y:Lio/appmetrica/analytics/impl/r3;

    iget-object p1, p0, Lio/appmetrica/analytics/impl/Hm;->z:Lio/appmetrica/analytics/impl/C2;

    iput-object p1, v0, Lio/appmetrica/analytics/impl/Gm;->z:Lio/appmetrica/analytics/impl/C2;

    iget-object p1, p0, Lio/appmetrica/analytics/impl/Hm;->A:Lio/appmetrica/analytics/impl/an;

    iput-object p1, v0, Lio/appmetrica/analytics/impl/Gm;->A:Lio/appmetrica/analytics/impl/an;

    iget-object p1, p0, Lio/appmetrica/analytics/impl/Hm;->B:Ljava/util/Map;

    iput-object p1, v0, Lio/appmetrica/analytics/impl/Gm;->B:Ljava/util/Map;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Hm;->C:Lio/appmetrica/analytics/impl/P9;

    iput-object p0, v0, Lio/appmetrica/analytics/impl/Gm;->C:Lio/appmetrica/analytics/impl/P9;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StartupStateModel{uuid=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Hm;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', reportUrls="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Hm;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", getAdUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Hm;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', reportAdUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Hm;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', certificateUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Hm;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', hostUrlsFromStartup="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Hm;->f:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hostUrlsFromClient="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Hm;->g:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hostUrlsFromLibraryAdapter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Hm;->h:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", diagnosticUrls="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Hm;->i:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", customSdkHosts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Hm;->j:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", encodedClidsFromResponse=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Hm;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', lastClientClidsForStartupRequest=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Hm;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', lastChosenForRequestClids=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Hm;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', collectingFlags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Hm;->n:Lio/appmetrica/analytics/impl/A4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", obtainTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lio/appmetrica/analytics/impl/Hm;->o:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", hadFirstStartup="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/appmetrica/analytics/impl/Hm;->p:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", startupDidNotOverrideClids="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/appmetrica/analytics/impl/Hm;->q:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", countryInit=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Hm;->r:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', statSending="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Hm;->s:Lio/appmetrica/analytics/impl/en;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", permissionsCollectingConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Hm;->t:Lio/appmetrica/analytics/impl/Je;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", retryPolicyConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Hm;->u:Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", obtainServerTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lio/appmetrica/analytics/impl/Hm;->v:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", firstStartupServerTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lio/appmetrica/analytics/impl/Hm;->w:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", outdated="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/appmetrica/analytics/impl/Hm;->x:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", cacheControl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Hm;->y:Lio/appmetrica/analytics/impl/r3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", attributionConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Hm;->z:Lio/appmetrica/analytics/impl/C2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startupUpdateConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Hm;->A:Lio/appmetrica/analytics/impl/an;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", modulesRemoteConfigs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Hm;->B:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", externalAttributionConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Hm;->C:Lio/appmetrica/analytics/impl/P9;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
