.class public final Lio/appmetrica/analytics/impl/rh;
.super Lio/appmetrica/analytics/impl/Y5;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final b:Lio/appmetrica/analytics/impl/j5;

.field public final c:Lio/appmetrica/analytics/impl/qh;

.field public final d:Lio/appmetrica/analytics/impl/R3;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/j5;Lio/appmetrica/analytics/impl/qh;)V
    .registers 4

    new-instance v0, Lio/appmetrica/analytics/impl/R3;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/R3;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Lio/appmetrica/analytics/impl/rh;-><init>(Lio/appmetrica/analytics/impl/j5;Lio/appmetrica/analytics/impl/qh;Lio/appmetrica/analytics/impl/R3;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/j5;Lio/appmetrica/analytics/impl/qh;Lio/appmetrica/analytics/impl/R3;)V
    .registers 6

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/j5;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/j5;->a()Lio/appmetrica/analytics/impl/c5;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/c5;->c()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lio/appmetrica/analytics/impl/Y5;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/rh;->b:Lio/appmetrica/analytics/impl/j5;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/rh;->c:Lio/appmetrica/analytics/impl/qh;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/rh;->d:Lio/appmetrica/analytics/impl/R3;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lio/appmetrica/analytics/impl/X5;)Lio/appmetrica/analytics/impl/Z5;
    .registers 2

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/rh;->b(Lio/appmetrica/analytics/impl/X5;)Lio/appmetrica/analytics/impl/th;

    move-result-object p0

    return-object p0
.end method

.method public final a()Lio/appmetrica/analytics/impl/th;
    .registers 2

    new-instance v0, Lio/appmetrica/analytics/impl/th;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/rh;->b:Lio/appmetrica/analytics/impl/j5;

    invoke-direct {v0, p0}, Lio/appmetrica/analytics/impl/th;-><init>(Lio/appmetrica/analytics/impl/j5;)V

    return-object v0
.end method

.method public final b(Lio/appmetrica/analytics/impl/X5;)Lio/appmetrica/analytics/impl/th;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/X5;",
            ")",
            "Lio/appmetrica/analytics/impl/th;"
        }
    .end annotation

    invoke-super {p0, p1}, Lio/appmetrica/analytics/impl/Y5;->a(Lio/appmetrica/analytics/impl/X5;)Lio/appmetrica/analytics/impl/Z5;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/th;

    iget-object v1, p1, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$DataSource;->componentArguments:Ljava/lang/Object;

    check-cast v1, Lio/appmetrica/analytics/impl/oh;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/oh;->a:Ljava/lang/String;

    iput-object v1, v0, Lio/appmetrica/analytics/impl/th;->m:Ljava/lang/String;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/rh;->b:Lio/appmetrica/analytics/impl/j5;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/j5;->t:Lio/appmetrica/analytics/impl/Oo;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Oo;->a()I

    move-result v1

    iput v1, v0, Lio/appmetrica/analytics/impl/th;->r:I

    iget-object v1, p0, Lio/appmetrica/analytics/impl/rh;->b:Lio/appmetrica/analytics/impl/j5;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/j5;->q:Lio/appmetrica/analytics/impl/B3;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/B3;->a()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/th;->w:Ljava/util/List;

    iget-object v1, p1, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$DataSource;->componentArguments:Ljava/lang/Object;

    check-cast v1, Lio/appmetrica/analytics/impl/oh;

    iget-boolean v2, v1, Lio/appmetrica/analytics/impl/oh;->b:Z

    iput-boolean v2, v0, Lio/appmetrica/analytics/impl/th;->d:Z

    iget-boolean v2, v1, Lio/appmetrica/analytics/impl/oh;->c:Z

    iput-boolean v2, v0, Lio/appmetrica/analytics/impl/th;->e:Z

    iget v2, v1, Lio/appmetrica/analytics/impl/oh;->d:I

    iput v2, v0, Lio/appmetrica/analytics/impl/th;->f:I

    iget v2, v1, Lio/appmetrica/analytics/impl/oh;->e:I

    iput v2, v0, Lio/appmetrica/analytics/impl/th;->i:I

    iget v2, v1, Lio/appmetrica/analytics/impl/oh;->f:I

    iput v2, v0, Lio/appmetrica/analytics/impl/th;->g:I

    iget-boolean v2, v1, Lio/appmetrica/analytics/impl/oh;->g:Z

    iput-boolean v2, v0, Lio/appmetrica/analytics/impl/th;->h:Z

    iget-boolean v1, v1, Lio/appmetrica/analytics/impl/oh;->h:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, p0, Lio/appmetrica/analytics/impl/rh;->c:Lio/appmetrica/analytics/impl/qh;

    iput-object v1, v0, Lio/appmetrica/analytics/impl/th;->j:Ljava/lang/Boolean;

    iput-object v2, v0, Lio/appmetrica/analytics/impl/th;->k:Lio/appmetrica/analytics/impl/qh;

    iget-object v1, p1, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$DataSource;->componentArguments:Ljava/lang/Object;

    check-cast v1, Lio/appmetrica/analytics/impl/oh;

    iget v2, v1, Lio/appmetrica/analytics/impl/oh;->j:I

    int-to-long v2, v2

    iput-wide v2, v0, Lio/appmetrica/analytics/impl/th;->v:J

    iget-object p1, p1, Lio/appmetrica/analytics/impl/X5;->a:Lio/appmetrica/analytics/impl/Dm;

    iget-object v2, p1, Lio/appmetrica/analytics/impl/Dm;->o:Lio/appmetrica/analytics/impl/A4;

    iget-boolean v3, v2, Lio/appmetrica/analytics/impl/A4;->a:Z

    iput-boolean v3, v0, Lio/appmetrica/analytics/impl/th;->n:Z

    iget-object v3, p1, Lio/appmetrica/analytics/impl/Dm;->t:Lio/appmetrica/analytics/impl/Je;

    if-eqz v3, :cond_67

    iget-wide v4, v3, Lio/appmetrica/analytics/impl/Je;->a:J

    iput-wide v4, v0, Lio/appmetrica/analytics/impl/th;->s:J

    iget-wide v3, v3, Lio/appmetrica/analytics/impl/Je;->b:J

    iput-wide v3, v0, Lio/appmetrica/analytics/impl/th;->t:J

    :cond_67
    iget-boolean v2, v2, Lio/appmetrica/analytics/impl/A4;->b:Z

    iput-boolean v2, v0, Lio/appmetrica/analytics/impl/th;->o:Z

    iget-object v2, p1, Lio/appmetrica/analytics/impl/Dm;->e:Ljava/util/List;

    iput-object v2, v0, Lio/appmetrica/analytics/impl/th;->q:Ljava/util/List;

    iget-object v2, p1, Lio/appmetrica/analytics/impl/Dm;->l:Ljava/lang/String;

    iput-object v2, v0, Lio/appmetrica/analytics/impl/th;->p:Ljava/lang/String;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/rh;->d:Lio/appmetrica/analytics/impl/R3;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/oh;->i:Ljava/util/Map;

    sget-object v3, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/Ga;->f()Lio/appmetrica/analytics/impl/O3;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1, v3}, Lio/appmetrica/analytics/impl/R3;->a(Ljava/util/Map;Lio/appmetrica/analytics/impl/Dm;Lio/appmetrica/analytics/impl/O3;)Z

    move-result p1

    iput-boolean p1, v0, Lio/appmetrica/analytics/impl/th;->u:Z

    iget-object p1, p0, Lio/appmetrica/analytics/impl/rh;->b:Lio/appmetrica/analytics/impl/j5;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/j5;->v:Lio/appmetrica/analytics/impl/F2;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/F2;->e:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    iput-object p1, v0, Lio/appmetrica/analytics/impl/th;->x:Ljava/util/Set;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/rh;->b:Lio/appmetrica/analytics/impl/j5;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/j5;->b()Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;

    move-result-object p0

    sget-object p1, Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;->MAIN:Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;

    if-ne p0, p1, :cond_9e

    const/4 p0, 0x1

    goto :goto_9f

    :cond_9e
    const/4 p0, 0x0

    :goto_9f
    iput-boolean p0, v0, Lio/appmetrica/analytics/impl/th;->y:Z

    return-object v0
.end method

.method public final createBlankConfig()Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;
    .registers 2

    new-instance v0, Lio/appmetrica/analytics/impl/th;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/rh;->b:Lio/appmetrica/analytics/impl/j5;

    invoke-direct {v0, p0}, Lio/appmetrica/analytics/impl/th;-><init>(Lio/appmetrica/analytics/impl/j5;)V

    return-object v0
.end method

.method public final bridge synthetic load(Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$DataSource;)Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;
    .registers 2

    check-cast p1, Lio/appmetrica/analytics/impl/X5;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/rh;->b(Lio/appmetrica/analytics/impl/X5;)Lio/appmetrica/analytics/impl/th;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic load(Ljava/lang/Object;)Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;
    .registers 2

    check-cast p1, Lio/appmetrica/analytics/impl/X5;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/rh;->b(Lio/appmetrica/analytics/impl/X5;)Lio/appmetrica/analytics/impl/th;

    move-result-object p0

    return-object p0
.end method
