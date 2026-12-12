.class public final Lfr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lf79;


# instance fields
.field public final a:Lgr;

.field public final b:Lxpi;

.field public final c:Lxpi;

.field public final d:Lwpi;

.field public e:Li79;

.field public f:J

.field public g:J

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>(I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lgr;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p1, v1, v0}, Lgr;-><init>(ZLjava/lang/String;)V

    iput-object p1, p0, Lfr;->a:Lgr;

    new-instance p1, Lxpi;

    const/16 v0, 0x800

    invoke-direct {p1, v0}, Lxpi;-><init>(I)V

    iput-object p1, p0, Lfr;->b:Lxpi;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lfr;->g:J

    new-instance p1, Lxpi;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lxpi;-><init>(I)V

    iput-object p1, p0, Lfr;->c:Lxpi;

    new-instance v0, Lwpi;

    iget-object p1, p1, Lxpi;->a:[B

    array-length v1, p1

    invoke-direct {v0, p1, v1}, Lwpi;-><init>([BI)V

    iput-object v0, p0, Lfr;->d:Lwpi;

    return-void
.end method


# virtual methods
.method public final b(JJ)V
    .registers 5

    const/4 p1, 0x0

    iput-boolean p1, p0, Lfr;->h:Z

    iget-object p1, p0, Lfr;->a:Lgr;

    invoke-virtual {p1}, Lgr;->c()V

    iput-wide p3, p0, Lfr;->f:J

    return-void
.end method

.method public final e(Li79;)V
    .registers 5

    iput-object p1, p0, Lfr;->e:Li79;

    new-instance v0, Lfzs;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lfzs;-><init>(II)V

    iget-object p0, p0, Lfr;->a:Lgr;

    invoke-virtual {p0, p1, v0}, Lgr;->f(Li79;Lfzs;)V

    invoke-interface {p1}, Li79;->g()V

    return-void
.end method

.method public final f(Lg79;Lu0k;)I
    .registers 11

    iget-object p2, p0, Lfr;->e:Li79;

    invoke-static {p2}, Lpb1;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, Lg79;->getLength()J

    iget-object p2, p0, Lfr;->b:Lxpi;

    iget-object v0, p2, Lxpi;->a:[B

    const/16 v1, 0x800

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1}, Lkg6;->read([BII)I

    move-result p1

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-ne p1, v0, :cond_19

    move v3, v1

    goto :goto_1a

    :cond_19
    move v3, v2

    :goto_1a
    iget-boolean v4, p0, Lfr;->i:Z

    if-eqz v4, :cond_1f

    goto :goto_30

    :cond_1f
    iget-object v4, p0, Lfr;->e:Li79;

    new-instance v5, Ll1n;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v5, v6, v7}, Ll1n;-><init>(J)V

    invoke-interface {v4, v5}, Li79;->a(Lm1n;)V

    iput-boolean v1, p0, Lfr;->i:Z

    :goto_30
    if-eqz v3, :cond_33

    return v0

    :cond_33
    invoke-virtual {p2, v2}, Lxpi;->F(I)V

    invoke-virtual {p2, p1}, Lxpi;->E(I)V

    iget-boolean p1, p0, Lfr;->h:Z

    iget-object v0, p0, Lfr;->a:Lgr;

    if-nez p1, :cond_47

    iget-wide v3, p0, Lfr;->f:J

    const/4 p1, 0x4

    invoke-virtual {v0, p1, v3, v4}, Lgr;->d(IJ)V

    iput-boolean v1, p0, Lfr;->h:Z

    :cond_47
    invoke-virtual {v0, p2}, Lgr;->a(Lxpi;)V

    return v2
.end method

.method public final g(Lg79;)Z
    .registers 12

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget-object v2, p0, Lfr;->c:Lxpi;

    iget-object v3, v2, Lxpi;->a:[B

    const/16 v4, 0xa

    invoke-interface {p1, v0, v3, v4}, Lg79;->h(I[BI)V

    invoke-virtual {v2, v0}, Lxpi;->F(I)V

    invoke-virtual {v2}, Lxpi;->w()I

    move-result v3

    const v4, 0x494433

    if-eq v3, v4, :cond_83

    invoke-interface {p1}, Lg79;->f()V

    invoke-interface {p1, v1}, Lg79;->j(I)V

    iget-wide v3, p0, Lfr;->g:J

    const-wide/16 v5, -0x1

    cmp-long v3, v3, v5

    if-nez v3, :cond_28

    int-to-long v3, v1

    iput-wide v3, p0, Lfr;->g:J

    :cond_28
    move v3, v0

    move v5, v3

    move v4, v1

    :cond_2b
    iget-object v6, v2, Lxpi;->a:[B

    move-object v7, p1

    check-cast v7, Llv6;

    const/4 v8, 0x2

    invoke-virtual {v7, v0, v6, v8, v0}, Llv6;->e(I[BIZ)Z

    invoke-virtual {v2, v0}, Lxpi;->F(I)V

    invoke-virtual {v2}, Lxpi;->z()I

    move-result v6

    const v8, 0xfff6

    and-int/2addr v6, v8

    const v8, 0xfff0

    if-ne v6, v8, :cond_74

    const/4 v6, 0x1

    add-int/2addr v3, v6

    const/4 v8, 0x4

    if-lt v3, v8, :cond_4e

    const/16 v9, 0xbc

    if-le v5, v9, :cond_4e

    return v6

    :cond_4e
    iget-object v6, v2, Lxpi;->a:[B

    invoke-virtual {v7, v0, v6, v8, v0}, Llv6;->e(I[BIZ)Z

    const/16 v6, 0xe

    iget-object v8, p0, Lfr;->d:Lwpi;

    invoke-virtual {v8, v6}, Lwpi;->l(I)V

    const/16 v6, 0xd

    invoke-virtual {v8, v6}, Lwpi;->g(I)I

    move-result v6

    const/4 v8, 0x6

    if-gt v6, v8, :cond_6d

    add-int/lit8 v4, v4, 0x1

    iput v0, v7, Llv6;->f:I

    invoke-virtual {v7, v4, v0}, Llv6;->m(IZ)Z

    :goto_6a
    move v3, v0

    move v5, v3

    goto :goto_7c

    :cond_6d
    add-int/lit8 v8, v6, -0x6

    invoke-virtual {v7, v8, v0}, Llv6;->m(IZ)Z

    add-int/2addr v5, v6

    goto :goto_7c

    :cond_74
    add-int/lit8 v4, v4, 0x1

    iput v0, v7, Llv6;->f:I

    invoke-virtual {v7, v4, v0}, Llv6;->m(IZ)Z

    goto :goto_6a

    :goto_7c
    sub-int v6, v4, v1

    const/16 v7, 0x2000

    if-lt v6, v7, :cond_2b

    return v0

    :cond_83
    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Lxpi;->G(I)V

    invoke-virtual {v2}, Lxpi;->t()I

    move-result v2

    add-int/lit8 v3, v2, 0xa

    add-int/2addr v1, v3

    invoke-interface {p1, v2}, Lg79;->j(I)V

    goto/16 :goto_2
.end method

.method public final release()V
    .registers 1

    return-void
.end method
