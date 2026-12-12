.class public final Lio/appmetrica/analytics/impl/Em;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Ke;

.field public final b:Lio/appmetrica/analytics/impl/va;

.field public final c:Lio/appmetrica/analytics/impl/fn;

.field public final d:Lio/appmetrica/analytics/impl/t3;

.field public final e:Lio/appmetrica/analytics/impl/D2;

.field public final f:Lio/appmetrica/analytics/impl/L6;

.field public final g:Lio/appmetrica/analytics/impl/bn;

.field public final h:Lio/appmetrica/analytics/impl/Dd;

.field public final i:Lio/appmetrica/analytics/impl/Q9;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/appmetrica/analytics/impl/Ke;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Ke;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Em;->a:Lio/appmetrica/analytics/impl/Ke;

    new-instance v0, Lio/appmetrica/analytics/impl/va;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/va;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Em;->b:Lio/appmetrica/analytics/impl/va;

    new-instance v0, Lio/appmetrica/analytics/impl/fn;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/fn;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Em;->c:Lio/appmetrica/analytics/impl/fn;

    new-instance v0, Lio/appmetrica/analytics/impl/t3;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/t3;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Em;->d:Lio/appmetrica/analytics/impl/t3;

    new-instance v0, Lio/appmetrica/analytics/impl/D2;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/D2;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Em;->e:Lio/appmetrica/analytics/impl/D2;

    new-instance v0, Lio/appmetrica/analytics/impl/L6;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/L6;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Em;->f:Lio/appmetrica/analytics/impl/L6;

    new-instance v0, Lio/appmetrica/analytics/impl/bn;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/bn;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Em;->g:Lio/appmetrica/analytics/impl/bn;

    new-instance v0, Lio/appmetrica/analytics/impl/Dd;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Dd;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Em;->h:Lio/appmetrica/analytics/impl/Dd;

    new-instance v0, Lio/appmetrica/analytics/impl/Q9;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Q9;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Em;->i:Lio/appmetrica/analytics/impl/Q9;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/Um;)Lio/appmetrica/analytics/impl/Hm;
    .registers 9

    new-instance v0, Lio/appmetrica/analytics/impl/Gm;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Em;->b:Lio/appmetrica/analytics/impl/va;

    iget-object v2, p1, Lio/appmetrica/analytics/impl/Um;->j:Lio/appmetrica/analytics/impl/Pm;

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/va;->a(Lio/appmetrica/analytics/impl/Pm;)Lio/appmetrica/analytics/impl/A4;

    move-result-object v1

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/Gm;-><init>(Lio/appmetrica/analytics/impl/A4;)V

    iget-object v1, p1, Lio/appmetrica/analytics/impl/Um;->a:Ljava/lang/String;

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Gm;->a:Ljava/lang/String;

    iget-object v1, p1, Lio/appmetrica/analytics/impl/Um;->k:Ljava/lang/String;

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Gm;->k:Ljava/lang/String;

    iget-object v1, p1, Lio/appmetrica/analytics/impl/Um;->d:Ljava/lang/String;

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Gm;->c:Ljava/lang/String;

    iget-object v1, p1, Lio/appmetrica/analytics/impl/Um;->c:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Gm;->b:Ljava/util/List;

    iget-object v1, p1, Lio/appmetrica/analytics/impl/Um;->g:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Gm;->g:Ljava/util/List;

    iget-object v1, p1, Lio/appmetrica/analytics/impl/Um;->f:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Gm;->f:Ljava/util/List;

    iget-object v1, p1, Lio/appmetrica/analytics/impl/Um;->h:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Gm;->h:Ljava/util/List;

    iget-object v1, p1, Lio/appmetrica/analytics/impl/Um;->e:Ljava/lang/String;

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Gm;->d:Ljava/lang/String;

    iget-object v1, p1, Lio/appmetrica/analytics/impl/Um;->s:Ljava/lang/String;

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Gm;->e:Ljava/lang/String;

    iget-object v1, p1, Lio/appmetrica/analytics/impl/Um;->p:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Gm;->i:Ljava/util/List;

    iget-object v1, p1, Lio/appmetrica/analytics/impl/Um;->l:Ljava/lang/String;

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Gm;->l:Ljava/lang/String;

    iget-object v1, p1, Lio/appmetrica/analytics/impl/Um;->m:Ljava/lang/String;

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Gm;->m:Ljava/lang/String;

    iget-boolean v1, p1, Lio/appmetrica/analytics/impl/Um;->n:Z

    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/Gm;->r:Z

    iget-wide v1, p1, Lio/appmetrica/analytics/impl/Um;->b:J

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/Gm;->p:J

    iget-boolean v1, p1, Lio/appmetrica/analytics/impl/Um;->r:Z

    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/Gm;->q:Z

    iget-wide v1, p1, Lio/appmetrica/analytics/impl/Um;->t:J

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/Gm;->u:J

    iget-wide v1, p1, Lio/appmetrica/analytics/impl/Um;->u:J

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/Gm;->v:J

    iget-object v1, p1, Lio/appmetrica/analytics/impl/Um;->o:Ljava/lang/String;

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Gm;->s:Ljava/lang/String;

    iget-boolean v1, p1, Lio/appmetrica/analytics/impl/Um;->v:Z

    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/Gm;->w:Z

    new-instance v1, Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

    iget v2, p1, Lio/appmetrica/analytics/impl/Um;->x:I

    iget v3, p1, Lio/appmetrica/analytics/impl/Um;->y:I

    invoke-direct {v1, v2, v3}, Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;-><init>(II)V

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Gm;->x:Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Em;->f:Lio/appmetrica/analytics/impl/L6;

    iget-object v2, p1, Lio/appmetrica/analytics/impl/Um;->i:[Lio/appmetrica/analytics/impl/Nm;

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/L6;->a([Lio/appmetrica/analytics/impl/Nm;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Gm;->j:Ljava/util/Map;

    iget-object v1, p1, Lio/appmetrica/analytics/impl/Um;->w:Lio/appmetrica/analytics/impl/Rm;

    if-eqz v1, :cond_96

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Em;->a:Lio/appmetrica/analytics/impl/Ke;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lio/appmetrica/analytics/impl/Je;

    iget-wide v3, v1, Lio/appmetrica/analytics/impl/Rm;->a:J

    iget-wide v5, v1, Lio/appmetrica/analytics/impl/Rm;->b:J

    invoke-direct {v2, v3, v4, v5, v6}, Lio/appmetrica/analytics/impl/Je;-><init>(JJ)V

    iput-object v2, v0, Lio/appmetrica/analytics/impl/Gm;->o:Lio/appmetrica/analytics/impl/Je;

    :cond_96
    iget-object v1, p1, Lio/appmetrica/analytics/impl/Um;->q:Lio/appmetrica/analytics/impl/Tm;

    if-eqz v1, :cond_a8

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Em;->c:Lio/appmetrica/analytics/impl/fn;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lio/appmetrica/analytics/impl/en;

    iget-wide v3, v1, Lio/appmetrica/analytics/impl/Tm;->a:J

    invoke-direct {v2, v3, v4}, Lio/appmetrica/analytics/impl/en;-><init>(J)V

    iput-object v2, v0, Lio/appmetrica/analytics/impl/Gm;->t:Lio/appmetrica/analytics/impl/en;

    :cond_a8
    iget-object v1, p1, Lio/appmetrica/analytics/impl/Um;->z:Lio/appmetrica/analytics/impl/Mm;

    if-eqz v1, :cond_ba

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Em;->d:Lio/appmetrica/analytics/impl/t3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lio/appmetrica/analytics/impl/r3;

    iget-wide v3, v1, Lio/appmetrica/analytics/impl/Mm;->a:J

    invoke-direct {v2, v3, v4}, Lio/appmetrica/analytics/impl/r3;-><init>(J)V

    iput-object v2, v0, Lio/appmetrica/analytics/impl/Gm;->y:Lio/appmetrica/analytics/impl/r3;

    :cond_ba
    iget-object v1, p1, Lio/appmetrica/analytics/impl/Um;->A:Lio/appmetrica/analytics/impl/Lm;

    if-eqz v1, :cond_c6

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Em;->e:Lio/appmetrica/analytics/impl/D2;

    invoke-virtual {v2, v1}, Lio/appmetrica/analytics/impl/D2;->a(Lio/appmetrica/analytics/impl/Lm;)Lio/appmetrica/analytics/impl/C2;

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Gm;->z:Lio/appmetrica/analytics/impl/C2;

    :cond_c6
    iget-object v1, p1, Lio/appmetrica/analytics/impl/Um;->B:Lio/appmetrica/analytics/impl/Sm;

    if-eqz v1, :cond_d8

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Em;->g:Lio/appmetrica/analytics/impl/bn;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lio/appmetrica/analytics/impl/an;

    iget v1, v1, Lio/appmetrica/analytics/impl/Sm;->a:I

    invoke-direct {v2, v1}, Lio/appmetrica/analytics/impl/an;-><init>(I)V

    iput-object v2, v0, Lio/appmetrica/analytics/impl/Gm;->A:Lio/appmetrica/analytics/impl/an;

    :cond_d8
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Em;->h:Lio/appmetrica/analytics/impl/Dd;

    iget-object v2, p1, Lio/appmetrica/analytics/impl/Um;->C:[Lio/appmetrica/analytics/impl/Qm;

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/Dd;->a([Lio/appmetrica/analytics/impl/Qm;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Gm;->B:Ljava/util/Map;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/Um;->D:Lio/appmetrica/analytics/impl/Om;

    if-eqz p1, :cond_f4

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Em;->i:Lio/appmetrica/analytics/impl/Q9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lio/appmetrica/analytics/impl/P9;

    iget-wide v1, p1, Lio/appmetrica/analytics/impl/Om;->a:J

    invoke-direct {p0, v1, v2}, Lio/appmetrica/analytics/impl/P9;-><init>(J)V

    iput-object p0, v0, Lio/appmetrica/analytics/impl/Gm;->C:Lio/appmetrica/analytics/impl/P9;

    :cond_f4
    new-instance p0, Lio/appmetrica/analytics/impl/Hm;

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/Hm;-><init>(Lio/appmetrica/analytics/impl/Gm;)V

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/Hm;)Lio/appmetrica/analytics/impl/Um;
    .registers 7

    new-instance v0, Lio/appmetrica/analytics/impl/Um;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Um;-><init>()V

    iget-wide v1, p1, Lio/appmetrica/analytics/impl/Hm;->v:J

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/Um;->t:J

    iget-wide v1, p1, Lio/appmetrica/analytics/impl/Hm;->w:J

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/Um;->u:J

    iget-object v1, p1, Lio/appmetrica/analytics/impl/Hm;->a:Ljava/lang/String;

    if-eqz v1, :cond_13

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Um;->a:Ljava/lang/String;

    :cond_13
    iget-object v1, p1, Lio/appmetrica/analytics/impl/Hm;->f:Ljava/util/List;

    if-eqz v1, :cond_25

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Um;->f:[Ljava/lang/String;

    :cond_25
    iget-object v1, p1, Lio/appmetrica/analytics/impl/Hm;->g:Ljava/util/List;

    if-eqz v1, :cond_37

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Um;->g:[Ljava/lang/String;

    :cond_37
    iget-object v1, p1, Lio/appmetrica/analytics/impl/Hm;->h:Ljava/util/List;

    if-eqz v1, :cond_49

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Um;->h:[Ljava/lang/String;

    :cond_49
    iget-object v1, p1, Lio/appmetrica/analytics/impl/Hm;->b:Ljava/util/List;

    if-eqz v1, :cond_5b

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Um;->c:[Ljava/lang/String;

    :cond_5b
    iget-object v1, p1, Lio/appmetrica/analytics/impl/Hm;->i:Ljava/util/List;

    if-eqz v1, :cond_6d

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Um;->p:[Ljava/lang/String;

    :cond_6d
    iget-object v1, p1, Lio/appmetrica/analytics/impl/Hm;->j:Ljava/util/Map;

    if-eqz v1, :cond_79

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Em;->f:Lio/appmetrica/analytics/impl/L6;

    invoke-virtual {v2, v1}, Lio/appmetrica/analytics/impl/L6;->a(Ljava/util/Map;)[Lio/appmetrica/analytics/impl/Nm;

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Um;->i:[Lio/appmetrica/analytics/impl/Nm;

    :cond_79
    iget-object v1, p1, Lio/appmetrica/analytics/impl/Hm;->t:Lio/appmetrica/analytics/impl/Je;

    if-eqz v1, :cond_85

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Em;->a:Lio/appmetrica/analytics/impl/Ke;

    invoke-virtual {v2, v1}, Lio/appmetrica/analytics/impl/Ke;->a(Lio/appmetrica/analytics/impl/Je;)Lio/appmetrica/analytics/impl/Rm;

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Um;->w:Lio/appmetrica/analytics/impl/Rm;

    :cond_85
    iget-object v1, p1, Lio/appmetrica/analytics/impl/Hm;->k:Ljava/lang/String;

    if-eqz v1, :cond_8b

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Um;->k:Ljava/lang/String;

    :cond_8b
    iget-object v1, p1, Lio/appmetrica/analytics/impl/Hm;->c:Ljava/lang/String;

    if-eqz v1, :cond_91

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Um;->d:Ljava/lang/String;

    :cond_91
    iget-object v1, p1, Lio/appmetrica/analytics/impl/Hm;->d:Ljava/lang/String;

    if-eqz v1, :cond_97

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Um;->e:Ljava/lang/String;

    :cond_97
    iget-object v1, p1, Lio/appmetrica/analytics/impl/Hm;->e:Ljava/lang/String;

    if-eqz v1, :cond_9d

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Um;->s:Ljava/lang/String;

    :cond_9d
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Em;->b:Lio/appmetrica/analytics/impl/va;

    iget-object v2, p1, Lio/appmetrica/analytics/impl/Hm;->n:Lio/appmetrica/analytics/impl/A4;

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/va;->a(Lio/appmetrica/analytics/impl/A4;)Lio/appmetrica/analytics/impl/Pm;

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Um;->j:Lio/appmetrica/analytics/impl/Pm;

    iget-object v1, p1, Lio/appmetrica/analytics/impl/Hm;->l:Ljava/lang/String;

    if-eqz v1, :cond_ad

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Um;->l:Ljava/lang/String;

    :cond_ad
    iget-object v1, p1, Lio/appmetrica/analytics/impl/Hm;->m:Ljava/lang/String;

    if-eqz v1, :cond_b3

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Um;->m:Ljava/lang/String;

    :cond_b3
    iget-boolean v1, p1, Lio/appmetrica/analytics/impl/Hm;->q:Z

    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/Um;->n:Z

    iget-wide v1, p1, Lio/appmetrica/analytics/impl/Hm;->o:J

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/Um;->b:J

    iget-boolean v1, p1, Lio/appmetrica/analytics/impl/Hm;->p:Z

    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/Um;->r:Z

    iget-object v1, p1, Lio/appmetrica/analytics/impl/Hm;->u:Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

    iget v2, v1, Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;->maxIntervalSeconds:I

    iput v2, v0, Lio/appmetrica/analytics/impl/Um;->x:I

    iget v1, v1, Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;->exponentialMultiplier:I

    iput v1, v0, Lio/appmetrica/analytics/impl/Um;->y:I

    iget-object v1, p1, Lio/appmetrica/analytics/impl/Hm;->r:Ljava/lang/String;

    if-eqz v1, :cond_cf

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Um;->o:Ljava/lang/String;

    :cond_cf
    iget-object v1, p1, Lio/appmetrica/analytics/impl/Hm;->s:Lio/appmetrica/analytics/impl/en;

    if-eqz v1, :cond_e3

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Em;->c:Lio/appmetrica/analytics/impl/fn;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lio/appmetrica/analytics/impl/Tm;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/Tm;-><init>()V

    iget-wide v3, v1, Lio/appmetrica/analytics/impl/en;->a:J

    iput-wide v3, v2, Lio/appmetrica/analytics/impl/Tm;->a:J

    iput-object v2, v0, Lio/appmetrica/analytics/impl/Um;->q:Lio/appmetrica/analytics/impl/Tm;

    :cond_e3
    iget-boolean v1, p1, Lio/appmetrica/analytics/impl/Hm;->x:Z

    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/Um;->v:Z

    iget-object v1, p1, Lio/appmetrica/analytics/impl/Hm;->y:Lio/appmetrica/analytics/impl/r3;

    if-eqz v1, :cond_fb

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Em;->d:Lio/appmetrica/analytics/impl/t3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lio/appmetrica/analytics/impl/Mm;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/Mm;-><init>()V

    iget-wide v3, v1, Lio/appmetrica/analytics/impl/r3;->a:J

    iput-wide v3, v2, Lio/appmetrica/analytics/impl/Mm;->a:J

    iput-object v2, v0, Lio/appmetrica/analytics/impl/Um;->z:Lio/appmetrica/analytics/impl/Mm;

    :cond_fb
    iget-object v1, p1, Lio/appmetrica/analytics/impl/Hm;->z:Lio/appmetrica/analytics/impl/C2;

    if-eqz v1, :cond_107

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Em;->e:Lio/appmetrica/analytics/impl/D2;

    invoke-virtual {v2, v1}, Lio/appmetrica/analytics/impl/D2;->a(Lio/appmetrica/analytics/impl/C2;)Lio/appmetrica/analytics/impl/Lm;

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Um;->A:Lio/appmetrica/analytics/impl/Lm;

    :cond_107
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Em;->g:Lio/appmetrica/analytics/impl/bn;

    iget-object v2, p1, Lio/appmetrica/analytics/impl/Hm;->A:Lio/appmetrica/analytics/impl/an;

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/bn;->a(Lio/appmetrica/analytics/impl/an;)Lio/appmetrica/analytics/impl/Sm;

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Um;->B:Lio/appmetrica/analytics/impl/Sm;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Em;->h:Lio/appmetrica/analytics/impl/Dd;

    iget-object v2, p1, Lio/appmetrica/analytics/impl/Hm;->B:Ljava/util/Map;

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/Dd;->a(Ljava/util/Map;)[Lio/appmetrica/analytics/impl/Qm;

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/Um;->C:[Lio/appmetrica/analytics/impl/Qm;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Em;->i:Lio/appmetrica/analytics/impl/Q9;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/Hm;->C:Lio/appmetrica/analytics/impl/P9;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Q9;->a(Lio/appmetrica/analytics/impl/P9;)Lio/appmetrica/analytics/impl/Om;

    move-result-object p0

    iput-object p0, v0, Lio/appmetrica/analytics/impl/Um;->D:Lio/appmetrica/analytics/impl/Om;

    return-object v0
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lio/appmetrica/analytics/impl/Hm;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Em;->a(Lio/appmetrica/analytics/impl/Hm;)Lio/appmetrica/analytics/impl/Um;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lio/appmetrica/analytics/impl/Um;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Em;->a(Lio/appmetrica/analytics/impl/Um;)Lio/appmetrica/analytics/impl/Hm;

    move-result-object p0

    return-object p0
.end method
