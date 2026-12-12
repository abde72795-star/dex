.class public final Le6y;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ls6y;


# instance fields
.field public final a:Lf120;

.field public final b:Lq120;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lcmx;

.field public h:B

.field public i:I

.field public j:Z

.field public k:J

.field public l:Lxy60;

.field public m:I

.field public n:J


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lf120;

    const/16 v1, 0x10

    new-array v2, v1, [B

    invoke-direct {v0, v2, v1}, Lf120;-><init>([BI)V

    iput-object v0, p0, Le6y;->a:Lf120;

    new-instance v1, Lq120;

    iget-object v0, v0, Lf120;->a:[B

    invoke-direct {v1, v0}, Lq120;-><init>([B)V

    iput-object v1, p0, Le6y;->b:Lq120;

    const/4 v0, 0x0

    iput-byte v0, p0, Le6y;->h:B

    iput v0, p0, Le6y;->i:I

    iput-boolean v0, p0, Le6y;->j:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Le6y;->n:J

    iput-object p1, p0, Le6y;->c:Ljava/lang/String;

    iput p2, p0, Le6y;->d:I

    iput-object p3, p0, Le6y;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(IJ)V
    .registers 4

    iput-wide p2, p0, Le6y;->n:J

    return-void
.end method

.method public final b(Lq120;)V
    .registers 14

    iget-object v0, p0, Le6y;->g:Lcmx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    :goto_5
    invoke-virtual {p1}, Lq120;->t()I

    move-result v0

    if-lez v0, :cond_11f

    iget-byte v0, p0, Le6y;->h:B

    iget-object v1, p0, Le6y;->b:Lq120;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_dc

    if-eq v0, v4, :cond_57

    invoke-virtual {p1}, Lq120;->t()I

    move-result v0

    iget v1, p0, Le6y;->m:I

    iget v2, p0, Le6y;->i:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Le6y;->g:Lcmx;

    invoke-interface {v1, v0, p1}, Lcmx;->a(ILq120;)V

    iget v1, p0, Le6y;->i:I

    add-int/2addr v1, v0

    iput v1, p0, Le6y;->i:I

    iget v0, p0, Le6y;->m:I

    if-ne v1, v0, :cond_5

    iget-wide v0, p0, Le6y;->n:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v5

    if-eqz v0, :cond_3d

    goto :goto_3e

    :cond_3d
    move v4, v3

    :goto_3e
    invoke-static {v4}, Lip30;->f(Z)V

    iget-object v5, p0, Le6y;->g:Lcmx;

    iget-wide v6, p0, Le6y;->n:J

    iget v9, p0, Le6y;->m:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x1

    invoke-interface/range {v5 .. v11}, Lcmx;->d(JIIILzlx;)V

    iget-wide v0, p0, Le6y;->n:J

    iget-wide v4, p0, Le6y;->k:J

    add-long/2addr v0, v4

    iput-wide v0, p0, Le6y;->n:J

    iput-byte v3, p0, Le6y;->h:B

    goto :goto_5

    :cond_57
    iget-object v0, v1, Lq120;->a:[B

    invoke-virtual {p1}, Lq120;->t()I

    move-result v4

    iget v5, p0, Le6y;->i:I

    const/16 v6, 0x10

    rsub-int/lit8 v5, v5, 0x10

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget v5, p0, Le6y;->i:I

    invoke-virtual {p1, v5, v0, v4}, Lq120;->x(I[BI)V

    iget v0, p0, Le6y;->i:I

    add-int/2addr v0, v4

    iput v0, p0, Le6y;->i:I

    if-ne v0, v6, :cond_5

    iget-object v0, p0, Le6y;->a:Lf120;

    invoke-virtual {v0, v3}, Lf120;->d(I)V

    invoke-static {v0}, Luex;->a(Lf120;)Lrex;

    move-result-object v0

    iget v4, v0, Lrex;->a:I

    iget-object v5, p0, Le6y;->l:Lxy60;

    const-string v7, "audio/ac4"

    if-eqz v5, :cond_94

    iget v8, v5, Lxy60;->H:I

    if-ne v8, v2, :cond_94

    iget v8, v5, Lxy60;->J:I

    if-ne v4, v8, :cond_94

    iget-object v5, v5, Lxy60;->o:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_bd

    :cond_94
    new-instance v5, Ler60;

    invoke-direct {v5}, Ler60;-><init>()V

    iget-object v8, p0, Le6y;->f:Ljava/lang/String;

    iput-object v8, v5, Ler60;->a:Ljava/lang/String;

    iget-object v8, p0, Le6y;->e:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ler60;->b(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ler60;->c(Ljava/lang/String;)V

    iput v2, v5, Ler60;->G:I

    iput v4, v5, Ler60;->I:I

    iget-object v4, p0, Le6y;->c:Ljava/lang/String;

    iput-object v4, v5, Ler60;->d:Ljava/lang/String;

    iget v4, p0, Le6y;->d:I

    iput v4, v5, Ler60;->f:I

    new-instance v4, Lxy60;

    invoke-direct {v4, v5}, Lxy60;-><init>(Ler60;)V

    iput-object v4, p0, Le6y;->l:Lxy60;

    iget-object v5, p0, Le6y;->g:Lcmx;

    invoke-interface {v5, v4}, Lcmx;->f(Lxy60;)V

    :cond_bd
    iget v4, v0, Lrex;->b:I

    iput v4, p0, Le6y;->m:I

    iget v0, v0, Lrex;->c:I

    iget-object v4, p0, Le6y;->l:Lxy60;

    iget v4, v4, Lxy60;->J:I

    int-to-long v7, v0

    const-wide/32 v9, 0xf4240

    mul-long/2addr v7, v9

    int-to-long v4, v4

    div-long/2addr v7, v4

    iput-wide v7, p0, Le6y;->k:J

    invoke-virtual {v1, v3}, Lq120;->v(I)V

    iget-object v0, p0, Le6y;->g:Lcmx;

    invoke-interface {v0, v6, v1}, Lcmx;->a(ILq120;)V

    iput-byte v2, p0, Le6y;->h:B

    goto/16 :goto_5

    :cond_dc
    :goto_dc
    invoke-virtual {p1}, Lq120;->t()I

    move-result v0

    if-lez v0, :cond_5

    iget-boolean v0, p0, Le6y;->j:Z

    const/16 v5, 0xac

    if-nez v0, :cond_f4

    invoke-virtual {p1}, Lq120;->A()I

    move-result v0

    if-ne v0, v5, :cond_f0

    move v0, v4

    goto :goto_f1

    :cond_f0
    move v0, v3

    :goto_f1
    iput-boolean v0, p0, Le6y;->j:Z

    goto :goto_dc

    :cond_f4
    invoke-virtual {p1}, Lq120;->A()I

    move-result v0

    if-ne v0, v5, :cond_fc

    move v5, v4

    goto :goto_fd

    :cond_fc
    move v5, v3

    :goto_fd
    iput-boolean v5, p0, Le6y;->j:Z

    const/16 v5, 0x40

    const/16 v6, 0x41

    if-eq v0, v5, :cond_108

    if-ne v0, v6, :cond_dc

    goto :goto_10c

    :cond_108
    if-eq v0, v6, :cond_10c

    move v0, v3

    goto :goto_10d

    :cond_10c
    :goto_10c
    move v0, v4

    :goto_10d
    iput-byte v4, p0, Le6y;->h:B

    iget-object v1, v1, Lq120;->a:[B

    const/16 v7, -0x54

    aput-byte v7, v1, v3

    if-eq v4, v0, :cond_118

    goto :goto_119

    :cond_118
    move v5, v6

    :goto_119
    aput-byte v5, v1, v4

    iput v2, p0, Le6y;->i:I

    goto/16 :goto_5

    :cond_11f
    return-void
.end method

.method public final c(Lcix;Ly9y;)V
    .registers 4

    invoke-virtual {p2}, Ly9y;->a()V

    invoke-virtual {p2}, Ly9y;->b()V

    iget-object v0, p2, Ly9y;->e:Ljava/lang/String;

    iput-object v0, p0, Le6y;->f:Ljava/lang/String;

    invoke-virtual {p2}, Ly9y;->b()V

    iget p2, p2, Ly9y;->d:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lcix;->t(II)Lcmx;

    move-result-object p1

    iput-object p1, p0, Le6y;->g:Lcmx;

    return-void
.end method

.method public final zza()V
    .registers 3

    const/4 v0, 0x0

    iput-byte v0, p0, Le6y;->h:B

    iput v0, p0, Le6y;->i:I

    iput-boolean v0, p0, Le6y;->j:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Le6y;->n:J

    return-void
.end method
