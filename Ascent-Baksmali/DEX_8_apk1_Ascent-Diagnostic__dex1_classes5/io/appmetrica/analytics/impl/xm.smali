.class public final Lio/appmetrica/analytics/impl/xm;
.super Lio/appmetrica/analytics/impl/Y5;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final b:Lio/appmetrica/analytics/impl/O3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .registers 5

    new-instance v0, Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;

    invoke-direct {v0}, Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;-><init>()V

    invoke-static {}, Lio/appmetrica/analytics/impl/Ga;->k()Lio/appmetrica/analytics/impl/Ga;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Ga;->f()Lio/appmetrica/analytics/impl/O3;

    move-result-object v1

    invoke-direct {p0, p1, p2, v0, v1}, Lio/appmetrica/analytics/impl/xm;-><init>(Landroid/content/Context;Ljava/lang/String;Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;Lio/appmetrica/analytics/impl/O3;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;Lio/appmetrica/analytics/impl/O3;)V
    .registers 5

    invoke-direct {p0, p1, p2, p3}, Lio/appmetrica/analytics/impl/Y5;-><init>(Landroid/content/Context;Ljava/lang/String;Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;)V

    iput-object p4, p0, Lio/appmetrica/analytics/impl/xm;->b:Lio/appmetrica/analytics/impl/O3;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lio/appmetrica/analytics/impl/X5;)Lio/appmetrica/analytics/impl/Z5;
    .registers 2

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/xm;->b(Lio/appmetrica/analytics/impl/X5;)Lio/appmetrica/analytics/impl/ym;

    move-result-object p0

    return-object p0
.end method

.method public final a()Lio/appmetrica/analytics/impl/ym;
    .registers 1

    new-instance p0, Lio/appmetrica/analytics/impl/ym;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/ym;-><init>()V

    return-object p0
.end method

.method public final b(Lio/appmetrica/analytics/impl/X5;)Lio/appmetrica/analytics/impl/ym;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/X5;",
            ")",
            "Lio/appmetrica/analytics/impl/ym;"
        }
    .end annotation

    invoke-super {p0, p1}, Lio/appmetrica/analytics/impl/Y5;->a(Lio/appmetrica/analytics/impl/X5;)Lio/appmetrica/analytics/impl/Z5;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/ym;

    iget-object v1, p1, Lio/appmetrica/analytics/impl/X5;->a:Lio/appmetrica/analytics/impl/Dm;

    iget-object v2, v1, Lio/appmetrica/analytics/impl/Dm;->f:Ljava/util/List;

    iput-object v2, v0, Lio/appmetrica/analytics/impl/ym;->d:Ljava/util/List;

    iget-object v2, v1, Lio/appmetrica/analytics/impl/Dm;->g:Ljava/util/List;

    iput-object v2, v0, Lio/appmetrica/analytics/impl/ym;->e:Ljava/util/List;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/Dm;->h:Ljava/util/List;

    iput-object v1, v0, Lio/appmetrica/analytics/impl/ym;->f:Ljava/util/List;

    iget-object v1, p1, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$DataSource;->componentArguments:Ljava/lang/Object;

    check-cast v1, Lio/appmetrica/analytics/impl/wm;

    iget-object v2, v1, Lio/appmetrica/analytics/impl/wm;->a:Ljava/lang/String;

    if-eqz v2, :cond_22

    iput-object v2, v0, Lio/appmetrica/analytics/impl/ym;->g:Ljava/lang/String;

    iget-object v2, v1, Lio/appmetrica/analytics/impl/wm;->b:Ljava/lang/String;

    iput-object v2, v0, Lio/appmetrica/analytics/impl/ym;->h:Ljava/lang/String;

    :cond_22
    iget-object v1, v1, Lio/appmetrica/analytics/impl/wm;->c:Ljava/util/Map;

    iput-object v1, v0, Lio/appmetrica/analytics/impl/ym;->i:Ljava/util/Map;

    new-instance v2, Lio/appmetrica/analytics/impl/G3;

    sget-object v3, Lio/appmetrica/analytics/impl/g8;->d:Lio/appmetrica/analytics/impl/g8;

    invoke-direct {v2, v1, v3}, Lio/appmetrica/analytics/impl/G3;-><init>(Ljava/util/Map;Lio/appmetrica/analytics/impl/g8;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/xm;->b:Lio/appmetrica/analytics/impl/O3;

    invoke-virtual {p0, v2}, Lio/appmetrica/analytics/impl/c8;->a(Lio/appmetrica/analytics/impl/h8;)Lio/appmetrica/analytics/impl/h8;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/G3;

    iput-object p0, v0, Lio/appmetrica/analytics/impl/ym;->j:Lio/appmetrica/analytics/impl/G3;

    iget-object p0, p1, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$DataSource;->componentArguments:Ljava/lang/Object;

    check-cast p0, Lio/appmetrica/analytics/impl/wm;

    iget-boolean v1, p0, Lio/appmetrica/analytics/impl/wm;->d:Z

    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/ym;->l:Z

    iget-object v1, p0, Lio/appmetrica/analytics/impl/wm;->e:Ljava/util/List;

    iput-object v1, v0, Lio/appmetrica/analytics/impl/ym;->k:Ljava/util/List;

    iget-boolean v1, p0, Lio/appmetrica/analytics/impl/wm;->f:Z

    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/ym;->n:Z

    iget-object p0, p0, Lio/appmetrica/analytics/impl/wm;->g:Ljava/util/List;

    iput-object p0, v0, Lio/appmetrica/analytics/impl/ym;->m:Ljava/util/List;

    iget-object p0, p1, Lio/appmetrica/analytics/impl/X5;->a:Lio/appmetrica/analytics/impl/Dm;

    iget-boolean p1, p0, Lio/appmetrica/analytics/impl/Dm;->q:Z

    iput-boolean p1, v0, Lio/appmetrica/analytics/impl/ym;->o:Z

    iget-object p1, p0, Lio/appmetrica/analytics/impl/Dm;->s:Ljava/lang/String;

    iput-object p1, v0, Lio/appmetrica/analytics/impl/ym;->p:Ljava/lang/String;

    iget-wide p0, p0, Lio/appmetrica/analytics/impl/Dm;->w:J

    iget-wide v1, v0, Lio/appmetrica/analytics/impl/ym;->q:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_61

    iput-wide p0, v0, Lio/appmetrica/analytics/impl/ym;->q:J

    :cond_61
    return-object v0
.end method

.method public final createBlankConfig()Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;
    .registers 1

    new-instance p0, Lio/appmetrica/analytics/impl/ym;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/ym;-><init>()V

    return-object p0
.end method

.method public final bridge synthetic load(Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$DataSource;)Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;
    .registers 2

    check-cast p1, Lio/appmetrica/analytics/impl/X5;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/xm;->b(Lio/appmetrica/analytics/impl/X5;)Lio/appmetrica/analytics/impl/ym;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic load(Ljava/lang/Object;)Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;
    .registers 2

    check-cast p1, Lio/appmetrica/analytics/impl/X5;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/xm;->b(Lio/appmetrica/analytics/impl/X5;)Lio/appmetrica/analytics/impl/ym;

    move-result-object p0

    return-object p0
.end method
