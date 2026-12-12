.class public final Lq7y;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ls6y;


# instance fields
.field public final a:Lq120;

.field public final b:Lokx;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public f:Lcmx;

.field public g:Ljava/lang/String;

.field public h:B

.field public i:I

.field public j:Z

.field public k:Z

.field public l:J

.field public m:I

.field public n:J


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-byte v0, p0, Lq7y;->h:B

    new-instance v1, Lq120;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lq120;-><init>(I)V

    iput-object v1, p0, Lq7y;->a:Lq120;

    iget-object v1, v1, Lq120;->a:[B

    const/4 v2, -0x1

    aput-byte v2, v1, v0

    new-instance v0, Lokx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lq7y;->b:Lokx;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lq7y;->n:J

    iput-object p1, p0, Lq7y;->c:Ljava/lang/String;

    iput p2, p0, Lq7y;->d:I

    iput-object p3, p0, Lq7y;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(IJ)V
    .registers 4

    iput-wide p2, p0, Lq7y;->n:J

    return-void
.end method

.method public final b(Lq120;)V
    .registers 14

    iget-object v0, p0, Lq7y;->f:Lcmx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    :goto_5
    invoke-virtual {p1}, Lq120;->t()I

    move-result v0

    if-lez v0, :cond_11b

    iget-byte v0, p0, Lq7y;->h:B

    const/4 v1, 0x2

    iget-object v2, p0, Lq7y;->a:Lq120;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_dd

    if-eq v0, v3, :cond_59

    invoke-virtual {p1}, Lq120;->t()I

    move-result v0

    iget v1, p0, Lq7y;->m:I

    iget v2, p0, Lq7y;->i:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lq7y;->f:Lcmx;

    invoke-interface {v1, v0, p1}, Lcmx;->a(ILq120;)V

    iget v1, p0, Lq7y;->i:I

    add-int/2addr v1, v0

    iput v1, p0, Lq7y;->i:I

    iget v0, p0, Lq7y;->m:I

    if-lt v1, v0, :cond_5

    iget-wide v0, p0, Lq7y;->n:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v5

    if-eqz v0, :cond_3d

    goto :goto_3e

    :cond_3d
    move v3, v4

    :goto_3e
    invoke-static {v3}, Lip30;->f(Z)V

    iget-object v5, p0, Lq7y;->f:Lcmx;

    iget-wide v6, p0, Lq7y;->n:J

    iget v9, p0, Lq7y;->m:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x1

    invoke-interface/range {v5 .. v11}, Lcmx;->d(JIIILzlx;)V

    iget-wide v0, p0, Lq7y;->n:J

    iget-wide v2, p0, Lq7y;->l:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lq7y;->n:J

    iput v4, p0, Lq7y;->i:I

    iput-byte v4, p0, Lq7y;->h:B

    goto :goto_5

    :cond_59
    invoke-virtual {p1}, Lq120;->t()I

    move-result v0

    iget v5, p0, Lq7y;->i:I

    const/4 v6, 0x4

    rsub-int/lit8 v5, v5, 0x4

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v5, v2, Lq120;->a:[B

    iget v7, p0, Lq7y;->i:I

    invoke-virtual {p1, v7, v5, v0}, Lq120;->x(I[BI)V

    iget v5, p0, Lq7y;->i:I

    add-int/2addr v5, v0

    iput v5, p0, Lq7y;->i:I

    if-lt v5, v6, :cond_5

    invoke-virtual {v2, v4}, Lq120;->v(I)V

    invoke-virtual {v2}, Lq120;->b()I

    move-result v0

    iget-object v5, p0, Lq7y;->b:Lokx;

    invoke-virtual {v5, v0}, Lokx;->a(I)Z

    move-result v0

    if-nez v0, :cond_89

    iput v4, p0, Lq7y;->i:I

    iput-byte v3, p0, Lq7y;->h:B

    goto/16 :goto_5

    :cond_89
    iget v0, v5, Lokx;->c:I

    iput v0, p0, Lq7y;->m:I

    iget-boolean v0, p0, Lq7y;->j:Z

    if-nez v0, :cond_d1

    iget v0, v5, Lokx;->g:I

    int-to-long v7, v0

    iget v0, v5, Lokx;->d:I

    const-wide/32 v9, 0xf4240

    mul-long/2addr v7, v9

    int-to-long v9, v0

    div-long/2addr v7, v9

    iput-wide v7, p0, Lq7y;->l:J

    new-instance v0, Ler60;

    invoke-direct {v0}, Ler60;-><init>()V

    iget-object v7, p0, Lq7y;->g:Ljava/lang/String;

    iput-object v7, v0, Ler60;->a:Ljava/lang/String;

    iget-object v7, p0, Lq7y;->e:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ler60;->b(Ljava/lang/String;)V

    iget-object v7, v5, Lokx;->b:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ler60;->c(Ljava/lang/String;)V

    const/16 v7, 0x1000

    iput v7, v0, Ler60;->o:I

    iget v7, v5, Lokx;->e:I

    iput v7, v0, Ler60;->G:I

    iget v5, v5, Lokx;->d:I

    iput v5, v0, Ler60;->I:I

    iget-object v5, p0, Lq7y;->c:Ljava/lang/String;

    iput-object v5, v0, Ler60;->d:Ljava/lang/String;

    iget v5, p0, Lq7y;->d:I

    iput v5, v0, Ler60;->f:I

    new-instance v5, Lxy60;

    invoke-direct {v5, v0}, Lxy60;-><init>(Ler60;)V

    iget-object v0, p0, Lq7y;->f:Lcmx;

    invoke-interface {v0, v5}, Lcmx;->f(Lxy60;)V

    iput-boolean v3, p0, Lq7y;->j:Z

    :cond_d1
    invoke-virtual {v2, v4}, Lq120;->v(I)V

    iget-object v0, p0, Lq7y;->f:Lcmx;

    invoke-interface {v0, v6, v2}, Lcmx;->a(ILq120;)V

    iput-byte v1, p0, Lq7y;->h:B

    goto/16 :goto_5

    :cond_dd
    iget-object v0, p1, Lq120;->a:[B

    iget v5, p1, Lq120;->b:I

    iget v6, p1, Lq120;->c:I

    :goto_e3
    if-ge v5, v6, :cond_116

    add-int/lit8 v7, v5, 0x1

    aget-byte v8, v0, v5

    and-int/lit16 v9, v8, 0xff

    const/16 v10, 0xff

    if-ne v9, v10, :cond_f1

    move v9, v3

    goto :goto_f2

    :cond_f1
    move v9, v4

    :goto_f2
    iget-boolean v10, p0, Lq7y;->k:Z

    if-eqz v10, :cond_fe

    and-int/lit16 v8, v8, 0xe0

    const/16 v10, 0xe0

    if-ne v8, v10, :cond_fe

    move v8, v3

    goto :goto_ff

    :cond_fe
    move v8, v4

    :goto_ff
    iput-boolean v9, p0, Lq7y;->k:Z

    if-eqz v8, :cond_114

    invoke-virtual {p1, v7}, Lq120;->v(I)V

    iput-boolean v4, p0, Lq7y;->k:Z

    iget-object v2, v2, Lq120;->a:[B

    aget-byte v0, v0, v5

    aput-byte v0, v2, v3

    iput v1, p0, Lq7y;->i:I

    iput-byte v3, p0, Lq7y;->h:B

    goto/16 :goto_5

    :cond_114
    move v5, v7

    goto :goto_e3

    :cond_116
    invoke-virtual {p1, v6}, Lq120;->v(I)V

    goto/16 :goto_5

    :cond_11b
    return-void
.end method

.method public final c(Lcix;Ly9y;)V
    .registers 4

    invoke-virtual {p2}, Ly9y;->a()V

    invoke-virtual {p2}, Ly9y;->b()V

    iget-object v0, p2, Ly9y;->e:Ljava/lang/String;

    iput-object v0, p0, Lq7y;->g:Ljava/lang/String;

    invoke-virtual {p2}, Ly9y;->b()V

    iget p2, p2, Ly9y;->d:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lcix;->t(II)Lcmx;

    move-result-object p1

    iput-object p1, p0, Lq7y;->f:Lcmx;

    return-void
.end method

.method public final zza()V
    .registers 3

    const/4 v0, 0x0

    iput-byte v0, p0, Lq7y;->h:B

    iput v0, p0, Lq7y;->i:I

    iput-boolean v0, p0, Lq7y;->k:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lq7y;->n:J

    return-void
.end method
