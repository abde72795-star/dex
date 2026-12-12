.class public final Lj6n;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:J

.field public final b:Ly9n;

.field public final c:J

.field public d:Ld9p;

.field public e:Lpgg;

.field public final f:Loa3;

.field public final g:Lq4g;


# direct methods
.method public constructor <init>(JLy9n;J)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lj6n;->a:J

    iput-object p3, p0, Lj6n;->b:Ly9n;

    iput-wide p4, p0, Lj6n;->c:J

    sget-object p4, Ld9p;->d:Ld9p;

    iput-object p4, p0, Lj6n;->d:Ld9p;

    invoke-static {}, Lpa3;->a()Loa3;

    move-result-object p4

    iput-object p4, p0, Lj6n;->f:Loa3;

    new-instance p5, Lh6n;

    const/4 v0, 0x3

    invoke-direct {p5, v0}, Lh6n;-><init>(B)V

    iput-object p0, p5, Lh6n;->d:Lj6n;

    new-instance v0, Lc9n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p3, v0, Lc9n;->c:Ly9n;

    iput-wide p1, v0, Lc9n;->d:J

    iput-object p5, v0, Lc9n;->e:Lh6n;

    invoke-static {v0, p4}, Lpa3;->b(Lq4g;Loa3;)Lq4g;

    move-result-object p1

    sget-object p2, Lcxj;->a:Lbxj;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lexj;->b:Lq90;

    invoke-static {p1, p2}, Ldxj;->a(Lq4g;Lcxj;)Lq4g;

    move-result-object p1

    iput-object p1, p0, Lj6n;->g:Lq4g;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 10

    new-instance v0, Lpgg;

    new-instance v1, Lh6n;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lh6n;-><init>(B)V

    iput-object p0, v1, Lh6n;->d:Lj6n;

    new-instance v3, Lh6n;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lh6n;-><init>(B)V

    iput-object p0, v3, Lh6n;->d:Lj6n;

    new-instance v4, Lh6n;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lh6n;-><init>(B)V

    iput-object p0, v4, Lh6n;->d:Lj6n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-wide v5, p0, Lj6n;->a:J

    iput-wide v5, v0, Lpgg;->a:J

    iput-object v1, v0, Lpgg;->b:Lh6n;

    iput-object v3, v0, Lpgg;->c:Lh6n;

    iput-object v4, v0, Lpgg;->d:Lh6n;

    iget-object v1, p0, Lj6n;->f:Loa3;

    iput-object v1, v0, Lpgg;->e:Loa3;

    iput-object v0, v0, Lpgg;->f:Lpgg;

    const/4 v1, -0x1

    iput v1, v0, Lpgg;->h:I

    iget-object v1, p0, Lj6n;->b:Ly9n;

    iget-object v3, v1, Ly9n;->c:Lcjg;

    const-wide/16 v7, 0x0

    cmp-long v4, v5, v7

    const/4 v7, 0x0

    if-eqz v4, :cond_65

    invoke-virtual {v3, v5, v6}, Lcee;->a(J)Z

    move-result v4

    if-nez v4, :cond_4e

    invoke-virtual {v3, v5, v6, v0}, Lcjg;->i(JLjava/lang/Object;)V

    iget-object v3, v1, Ly9n;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v2, v1, Ly9n;->a:Z

    iput-object v0, p0, Lj6n;->e:Lpgg;

    return-void

    :cond_4e
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Another selectable with the id: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " has already subscribed."

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Loac;->a(Ljava/lang/String;)V

    throw v7

    :cond_65
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "The selectable contains an invalid id: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Loac;->a(Ljava/lang/String;)V

    throw v7
.end method

.method public final b()V
    .registers 7

    iget-object v0, p0, Lj6n;->e:Lpgg;

    if-eqz v0, :cond_27

    iget-object v1, p0, Lj6n;->b:Ly9n;

    iget-object v2, v1, Ly9n;->c:Lcjg;

    iget-wide v3, v0, Lpgg;->a:J

    invoke-virtual {v2, v3, v4}, Lcee;->a(J)Z

    move-result v5

    if-nez v5, :cond_11

    goto :goto_24

    :cond_11
    iget-object v5, v1, Ly9n;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2, v3, v4}, Lcjg;->g(J)Ljava/lang/Object;

    iget-object v0, v1, Ly9n;->j:Lt7n;

    if-eqz v0, :cond_24

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lt7n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    :goto_24
    const/4 v0, 0x0

    iput-object v0, p0, Lj6n;->e:Lpgg;

    :cond_27
    return-void
.end method

.method public final c(Ltor;)V
    .registers 5

    iget-object v0, p0, Lj6n;->d:Ld9p;

    iget-object v0, v0, Ld9p;->b:Ltor;

    if-eqz v0, :cond_23

    iget-object v0, v0, Ltor;->a:Lsor;

    iget-object v0, v0, Lsor;->a:Lfp0;

    iget-object v1, p1, Ltor;->a:Lsor;

    iget-object v1, v1, Lsor;->a:Lfp0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, p0, Lj6n;->b:Ly9n;

    iget-object v0, v0, Ly9n;->i:Lt7n;

    if-eqz v0, :cond_23

    iget-wide v1, p0, Lj6n;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lt7n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    iget-object v0, p0, Lj6n;->d:Ld9p;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v2, v1}, Ld9p;->a(Ld9p;Lj6h;Ltor;Lded;I)Ld9p;

    move-result-object p1

    iput-object p1, p0, Lj6n;->d:Ld9p;

    return-void
.end method
