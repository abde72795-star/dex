.class public final Lio/appmetrica/analytics/impl/Dm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final A:Lio/appmetrica/analytics/impl/an;

.field public final B:Ljava/util/Map;

.field public final C:Lio/appmetrica/analytics/impl/P9;

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lio/appmetrica/analytics/impl/Hm;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;

.field public final i:Ljava/util/Map;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Lio/appmetrica/analytics/impl/A4;

.field public final p:J

.field public final q:Z

.field public final r:Z

.field public final s:Ljava/lang/String;

.field public final t:Lio/appmetrica/analytics/impl/Je;

.field public final u:Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

.field public final v:J

.field public final w:J

.field public final x:Z

.field public final y:Lio/appmetrica/analytics/impl/r3;

.field public final z:Lio/appmetrica/analytics/impl/C2;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/impl/Hm;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Dm;->a:Ljava/lang/String;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Dm;->b:Ljava/lang/String;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/Dm;->c:Lio/appmetrica/analytics/impl/Hm;

    iget-object p1, p3, Lio/appmetrica/analytics/impl/Hm;->a:Ljava/lang/String;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Dm;->d:Ljava/lang/String;

    iget-object p1, p3, Lio/appmetrica/analytics/impl/Hm;->b:Ljava/util/List;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Dm;->e:Ljava/util/List;

    iget-object p1, p3, Lio/appmetrica/analytics/impl/Hm;->f:Ljava/util/List;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Dm;->f:Ljava/util/List;

    iget-object p1, p3, Lio/appmetrica/analytics/impl/Hm;->g:Ljava/util/List;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Dm;->g:Ljava/util/List;

    iget-object p1, p3, Lio/appmetrica/analytics/impl/Hm;->h:Ljava/util/List;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Dm;->h:Ljava/util/List;

    iget-object p1, p3, Lio/appmetrica/analytics/impl/Hm;->j:Ljava/util/Map;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Dm;->i:Ljava/util/Map;

    iget-object p1, p3, Lio/appmetrica/analytics/impl/Hm;->c:Ljava/lang/String;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Dm;->j:Ljava/lang/String;

    iget-object p1, p3, Lio/appmetrica/analytics/impl/Hm;->d:Ljava/lang/String;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Dm;->k:Ljava/lang/String;

    iget-object p1, p3, Lio/appmetrica/analytics/impl/Hm;->k:Ljava/lang/String;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Dm;->l:Ljava/lang/String;

    iget-object p1, p3, Lio/appmetrica/analytics/impl/Hm;->l:Ljava/lang/String;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Dm;->m:Ljava/lang/String;

    iget-object p1, p3, Lio/appmetrica/analytics/impl/Hm;->m:Ljava/lang/String;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Dm;->n:Ljava/lang/String;

    iget-object p1, p3, Lio/appmetrica/analytics/impl/Hm;->n:Lio/appmetrica/analytics/impl/A4;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Dm;->o:Lio/appmetrica/analytics/impl/A4;

    iget-wide p1, p3, Lio/appmetrica/analytics/impl/Hm;->o:J

    iput-wide p1, p0, Lio/appmetrica/analytics/impl/Dm;->p:J

    iget-boolean p1, p3, Lio/appmetrica/analytics/impl/Hm;->p:Z

    iput-boolean p1, p0, Lio/appmetrica/analytics/impl/Dm;->q:Z

    iget-boolean p1, p3, Lio/appmetrica/analytics/impl/Hm;->q:Z

    iput-boolean p1, p0, Lio/appmetrica/analytics/impl/Dm;->r:Z

    iget-object p1, p3, Lio/appmetrica/analytics/impl/Hm;->r:Ljava/lang/String;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Dm;->s:Ljava/lang/String;

    iget-object p1, p3, Lio/appmetrica/analytics/impl/Hm;->t:Lio/appmetrica/analytics/impl/Je;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Dm;->t:Lio/appmetrica/analytics/impl/Je;

    iget-object p1, p3, Lio/appmetrica/analytics/impl/Hm;->u:Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Dm;->u:Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

    iget-wide p1, p3, Lio/appmetrica/analytics/impl/Hm;->v:J

    iput-wide p1, p0, Lio/appmetrica/analytics/impl/Dm;->v:J

    iget-wide p1, p3, Lio/appmetrica/analytics/impl/Hm;->w:J

    iput-wide p1, p0, Lio/appmetrica/analytics/impl/Dm;->w:J

    iget-boolean p1, p3, Lio/appmetrica/analytics/impl/Hm;->x:Z

    iput-boolean p1, p0, Lio/appmetrica/analytics/impl/Dm;->x:Z

    iget-object p1, p3, Lio/appmetrica/analytics/impl/Hm;->y:Lio/appmetrica/analytics/impl/r3;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Dm;->y:Lio/appmetrica/analytics/impl/r3;

    iget-object p1, p3, Lio/appmetrica/analytics/impl/Hm;->z:Lio/appmetrica/analytics/impl/C2;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Dm;->z:Lio/appmetrica/analytics/impl/C2;

    iget-object p1, p3, Lio/appmetrica/analytics/impl/Hm;->A:Lio/appmetrica/analytics/impl/an;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Dm;->A:Lio/appmetrica/analytics/impl/an;

    iget-object p1, p3, Lio/appmetrica/analytics/impl/Hm;->B:Ljava/util/Map;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Dm;->B:Ljava/util/Map;

    iget-object p1, p3, Lio/appmetrica/analytics/impl/Hm;->C:Lio/appmetrica/analytics/impl/P9;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Dm;->C:Lio/appmetrica/analytics/impl/P9;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/Bm;
    .registers 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Dm;->c:Lio/appmetrica/analytics/impl/Hm;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Hm;->n:Lio/appmetrica/analytics/impl/A4;

    new-instance v2, Lio/appmetrica/analytics/impl/Bm;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/Hm;->a(Lio/appmetrica/analytics/impl/A4;)Lio/appmetrica/analytics/impl/Gm;

    move-result-object v0

    invoke-direct {v2, v0}, Lio/appmetrica/analytics/impl/Bm;-><init>(Lio/appmetrica/analytics/impl/Gm;)V

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Dm;->a:Ljava/lang/String;

    iput-object v0, v2, Lio/appmetrica/analytics/impl/Bm;->b:Ljava/lang/String;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Dm;->b:Ljava/lang/String;

    iput-object p0, v2, Lio/appmetrica/analytics/impl/Bm;->c:Ljava/lang/String;

    return-object v2
.end method

.method public final b()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Dm;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Dm;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Dm;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StartupState(deviceId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Dm;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", deviceIdHash="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Dm;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", startupStateModel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Dm;->c:Lio/appmetrica/analytics/impl/Hm;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
