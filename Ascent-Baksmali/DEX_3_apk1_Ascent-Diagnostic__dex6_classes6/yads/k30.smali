.class public final Lyads/k30;
.super Lyads/oc2;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:Z


# direct methods
.method public constructor <init>(Lyads/lh5;JJ)V
    .registers 14

    invoke-direct {p0, p1}, Lyads/oc2;-><init>(Lyads/lh5;)V

    invoke-virtual {p1}, Lyads/lh5;->a()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_73

    new-instance v0, Lyads/kh5;

    invoke-direct {v0}, Lyads/kh5;-><init>()V

    const-wide/16 v3, 0x0

    invoke-virtual {p1, v1, v0, v3, v4}, Lyads/lh5;->a(ILyads/kh5;J)Lyads/kh5;

    move-result-object p1

    invoke-static {v3, v4, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    iget-boolean v0, p1, Lyads/kh5;->n:Z

    if-nez v0, :cond_2d

    cmp-long v0, p2, v3

    if-eqz v0, :cond_2d

    iget-boolean v0, p1, Lyads/kh5;->j:Z

    if-eqz v0, :cond_27

    goto :goto_2d

    :cond_27
    new-instance p0, Lyads/l30;

    invoke-direct {p0, v2}, Lyads/l30;-><init>(I)V

    throw p0

    :cond_2d
    :goto_2d
    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v0, p4, v5

    if-nez v0, :cond_36

    iget-wide p4, p1, Lyads/kh5;->p:J

    goto :goto_3a

    :cond_36
    invoke-static {v3, v4, p4, p5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p4

    :goto_3a
    iget-wide v3, p1, Lyads/kh5;->p:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    if-eqz v0, :cond_56

    cmp-long v7, p4, v3

    if-lez v7, :cond_4a

    move-wide p4, v3

    :cond_4a
    cmp-long v7, p2, p4

    if-gtz v7, :cond_4f

    goto :goto_56

    :cond_4f
    new-instance p0, Lyads/l30;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lyads/l30;-><init>(I)V

    throw p0

    :cond_56
    :goto_56
    iput-wide p2, p0, Lyads/k30;->e:J

    iput-wide p4, p0, Lyads/k30;->f:J

    cmp-long v7, p4, v5

    if-nez v7, :cond_5f

    goto :goto_61

    :cond_5f
    sub-long v5, p4, p2

    :goto_61
    iput-wide v5, p0, Lyads/k30;->g:J

    iget-boolean p1, p1, Lyads/kh5;->k:Z

    if-eqz p1, :cond_70

    if-eqz v7, :cond_6f

    if-eqz v0, :cond_70

    cmp-long p1, p4, v3

    if-nez p1, :cond_70

    :cond_6f
    move v1, v2

    :cond_70
    iput-boolean v1, p0, Lyads/k30;->h:Z

    return-void

    :cond_73
    new-instance p0, Lyads/l30;

    invoke-direct {p0, v1}, Lyads/l30;-><init>(I)V

    throw p0
.end method


# virtual methods
.method public final a(ILyads/ih5;Z)Lyads/ih5;
    .registers 14

    iget-object v2, p0, Lyads/oc2;->d:Lyads/lh5;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, p2, p3}, Lyads/lh5;->a(ILyads/ih5;Z)Lyads/ih5;

    iget-wide v2, p2, Lyads/ih5;->g:J

    iget-wide v4, p0, Lyads/k30;->e:J

    sub-long v6, v2, v4

    iget-wide v2, p0, Lyads/k30;->g:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-nez v0, :cond_18

    goto :goto_1a

    :cond_18
    sub-long v4, v2, v6

    :goto_1a
    iget-object v0, p2, Lyads/ih5;->c:Ljava/lang/Object;

    iget-object v2, p2, Lyads/ih5;->d:Ljava/lang/Object;

    sget-object v8, Lyads/o6;->h:Lyads/o6;

    const/4 v3, 0x0

    const/4 v9, 0x0

    move-object v1, v0

    move-object v0, p2

    invoke-virtual/range {v0 .. v9}, Lyads/ih5;->a(Ljava/lang/Object;Ljava/lang/Object;IJJLyads/o6;Z)Lyads/ih5;

    return-object p2
.end method

.method public final a(ILyads/kh5;J)Lyads/kh5;
    .registers 9

    iget-object p1, p0, Lyads/oc2;->d:Lyads/lh5;

    const/4 p3, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {p1, p3, p2, v0, v1}, Lyads/lh5;->a(ILyads/kh5;J)Lyads/kh5;

    iget-wide p3, p2, Lyads/kh5;->s:J

    iget-wide v0, p0, Lyads/k30;->e:J

    add-long/2addr p3, v0

    iput-wide p3, p2, Lyads/kh5;->s:J

    iget-wide p3, p0, Lyads/k30;->g:J

    iput-wide p3, p2, Lyads/kh5;->p:J

    iget-boolean p1, p0, Lyads/k30;->h:Z

    iput-boolean p1, p2, Lyads/kh5;->k:Z

    iget-wide p3, p2, Lyads/kh5;->o:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p3, v2

    if-eqz p1, :cond_38

    invoke-static {p3, p4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p3

    iput-wide p3, p2, Lyads/kh5;->o:J

    iget-wide v0, p0, Lyads/k30;->f:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_2f

    goto :goto_33

    :cond_2f
    invoke-static {p3, p4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p3

    :goto_33
    iget-wide v0, p0, Lyads/k30;->e:J

    sub-long/2addr p3, v0

    iput-wide p3, p2, Lyads/kh5;->o:J

    :cond_38
    invoke-static {v0, v1}, Lyads/nq5;->b(J)J

    move-result-wide p0

    iget-wide p3, p2, Lyads/kh5;->g:J

    cmp-long v0, p3, v2

    if-eqz v0, :cond_45

    add-long/2addr p3, p0

    iput-wide p3, p2, Lyads/kh5;->g:J

    :cond_45
    iget-wide p3, p2, Lyads/kh5;->h:J

    cmp-long v0, p3, v2

    if-eqz v0, :cond_4e

    add-long/2addr p3, p0

    iput-wide p3, p2, Lyads/kh5;->h:J

    :cond_4e
    return-object p2
.end method
