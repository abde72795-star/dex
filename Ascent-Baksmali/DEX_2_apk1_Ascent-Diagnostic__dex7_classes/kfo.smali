.class public final Lkfo;
.super Lbd2;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public h:Lqh6;

.field public i:Lkh6;

.field public j:Landroidx/media3/common/b;

.field public k:J

.field public l:Lgx6;

.field public m:Z

.field public n:Lteo;

.field public o:Lg9f;

.field public p:Lbt6;


# virtual methods
.method public final a()Lg9f;
    .registers 1

    iget-object p0, p0, Lkfo;->o:Lg9f;

    return-object p0
.end method

.method public final c(Lwef;Lzr6;J)Lvaf;
    .registers 10

    new-instance p2, Ljfo;

    iget-object p3, p0, Lkfo;->h:Lqh6;

    iget-object p4, p0, Lkfo;->i:Lkh6;

    iget-object v0, p0, Lkfo;->p:Lbt6;

    iget-object v1, p0, Lkfo;->j:Landroidx/media3/common/b;

    iget-wide v2, p0, Lkfo;->k:J

    iget-object v4, p0, Lkfo;->l:Lgx6;

    invoke-virtual {p0, p1}, Lbd2;->h(Lwef;)Leff;

    move-result-object p1

    iget-boolean p0, p0, Lkfo;->m:Z

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p3, p2, Ljfo;->c:Lqh6;

    iput-object p4, p2, Ljfo;->d:Lkh6;

    iput-object v0, p2, Ljfo;->e:Lbt6;

    iput-object v1, p2, Ljfo;->l:Landroidx/media3/common/b;

    iput-wide v2, p2, Ljfo;->j:J

    iput-object v4, p2, Ljfo;->f:Lgx6;

    iput-object p1, p2, Ljfo;->g:Leff;

    iput-boolean p0, p2, Ljfo;->m:Z

    new-instance p0, Lfjs;

    new-instance p1, Ldjs;

    filled-new-array {v1}, [Landroidx/media3/common/b;

    move-result-object p3

    const-string p4, ""

    invoke-direct {p1, p4, p3}, Ldjs;-><init>(Ljava/lang/String;[Landroidx/media3/common/b;)V

    filled-new-array {p1}, [Ldjs;

    move-result-object p1

    invoke-direct {p0, p1}, Lfjs;-><init>([Ldjs;)V

    iput-object p0, p2, Ljfo;->h:Lfjs;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iput-object p0, p2, Ljfo;->i:Ljava/util/ArrayList;

    new-instance p0, Lz4e;

    const-string p1, "SingleSampleMediaPeriod"

    invoke-direct {p0, p1}, Lz4e;-><init>(Ljava/lang/String;)V

    iput-object p0, p2, Ljfo;->k:Lz4e;

    return-object p2
.end method

.method public final d()V
    .registers 1

    return-void
.end method

.method public final g(Lvaf;)V
    .registers 2

    check-cast p1, Ljfo;

    iget-object p0, p1, Ljfo;->k:Lz4e;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lz4e;->e(Lx4e;)V

    return-void
.end method

.method public final n(Lbt6;)V
    .registers 2

    iput-object p1, p0, Lkfo;->p:Lbt6;

    iget-object p1, p0, Lkfo;->n:Lteo;

    invoke-virtual {p0, p1}, Lbd2;->o(Lmzr;)V

    return-void
.end method
