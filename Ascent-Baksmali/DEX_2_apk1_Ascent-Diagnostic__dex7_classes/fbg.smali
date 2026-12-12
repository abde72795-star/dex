.class public final Lfbg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwd8;


# instance fields
.field public final a:Lxpi;

.field public final b:Lgbg;

.field public final c:Ljava/lang/String;

.field public d:Lwks;

.field public e:Ljava/lang/String;

.field public f:B

.field public g:I

.field public h:Z

.field public i:Z

.field public j:J

.field public k:I

.field public l:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-byte v0, p0, Lfbg;->f:B

    new-instance v1, Lxpi;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lxpi;-><init>(I)V

    iput-object v1, p0, Lfbg;->a:Lxpi;

    iget-object v1, v1, Lxpi;->a:[B

    const/4 v2, -0x1

    aput-byte v2, v1, v0

    new-instance v0, Lgbg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lfbg;->b:Lgbg;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lfbg;->l:J

    iput-object p1, p0, Lfbg;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lxpi;)V
    .registers 13

    iget-object v0, p0, Lfbg;->d:Lwks;

    invoke-static {v0}, Lpb1;->e(Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {p1}, Lxpi;->a()I

    move-result v0

    if-lez v0, :cond_10e

    iget-byte v0, p0, Lfbg;->f:B

    iget-object v1, p0, Lfbg;->a:Lxpi;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_cf

    if-eq v0, v4, :cond_57

    if-ne v0, v3, :cond_53

    invoke-virtual {p1}, Lxpi;->a()I

    move-result v0

    iget v1, p0, Lfbg;->k:I

    iget v3, p0, Lfbg;->g:I

    sub-int/2addr v1, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lfbg;->d:Lwks;

    invoke-interface {v1, p1, v0, v2}, Lwks;->a(Lxpi;II)V

    iget v1, p0, Lfbg;->g:I

    add-int/2addr v1, v0

    iput v1, p0, Lfbg;->g:I

    iget v7, p0, Lfbg;->k:I

    if-ge v1, v7, :cond_34

    goto :goto_5

    :cond_34
    iget-wide v4, p0, Lfbg;->l:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v0

    if-eqz v0, :cond_4e

    iget-object v3, p0, Lfbg;->d:Lwks;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x1

    invoke-interface/range {v3 .. v9}, Lwks;->c(JIIILvks;)V

    iget-wide v0, p0, Lfbg;->l:J

    iget-wide v3, p0, Lfbg;->j:J

    add-long/2addr v0, v3

    iput-wide v0, p0, Lfbg;->l:J

    :cond_4e
    iput v2, p0, Lfbg;->g:I

    iput-byte v2, p0, Lfbg;->f:B

    goto :goto_5

    :cond_53
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_57
    invoke-virtual {p1}, Lxpi;->a()I

    move-result v0

    iget v5, p0, Lfbg;->g:I

    const/4 v6, 0x4

    rsub-int/lit8 v5, v5, 0x4

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v5, v1, Lxpi;->a:[B

    iget v7, p0, Lfbg;->g:I

    invoke-virtual {p1, v7, v5, v0}, Lxpi;->e(I[BI)V

    iget v5, p0, Lfbg;->g:I

    add-int/2addr v5, v0

    iput v5, p0, Lfbg;->g:I

    if-ge v5, v6, :cond_73

    goto :goto_5

    :cond_73
    invoke-virtual {v1, v2}, Lxpi;->F(I)V

    invoke-virtual {v1}, Lxpi;->g()I

    move-result v0

    iget-object v5, p0, Lfbg;->b:Lgbg;

    invoke-virtual {v5, v0}, Lgbg;->a(I)Z

    move-result v0

    if-nez v0, :cond_88

    iput v2, p0, Lfbg;->g:I

    iput-byte v4, p0, Lfbg;->f:B

    goto/16 :goto_5

    :cond_88
    iget v0, v5, Lgbg;->c:I

    iput v0, p0, Lfbg;->k:I

    iget-boolean v0, p0, Lfbg;->h:Z

    if-nez v0, :cond_c3

    iget v0, v5, Lgbg;->g:I

    int-to-long v7, v0

    const-wide/32 v9, 0xf4240

    mul-long/2addr v7, v9

    iget v0, v5, Lgbg;->d:I

    int-to-long v9, v0

    div-long/2addr v7, v9

    iput-wide v7, p0, Lfbg;->j:J

    new-instance v7, Lx2a;

    invoke-direct {v7}, Lx2a;-><init>()V

    iget-object v8, p0, Lfbg;->e:Ljava/lang/String;

    iput-object v8, v7, Lx2a;->a:Ljava/lang/String;

    iget-object v8, v5, Lgbg;->b:Ljava/lang/String;

    iput-object v8, v7, Lx2a;->k:Ljava/lang/String;

    const/16 v8, 0x1000

    iput v8, v7, Lx2a;->l:I

    iget v5, v5, Lgbg;->e:I

    iput v5, v7, Lx2a;->x:I

    iput v0, v7, Lx2a;->y:I

    iget-object v0, p0, Lfbg;->c:Ljava/lang/String;

    iput-object v0, v7, Lx2a;->c:Ljava/lang/String;

    invoke-virtual {v7}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object v0

    iget-object v5, p0, Lfbg;->d:Lwks;

    invoke-interface {v5, v0}, Lwks;->d(Landroidx/media3/common/b;)V

    iput-boolean v4, p0, Lfbg;->h:Z

    :cond_c3
    invoke-virtual {v1, v2}, Lxpi;->F(I)V

    iget-object v0, p0, Lfbg;->d:Lwks;

    invoke-interface {v0, v1, v6, v2}, Lwks;->a(Lxpi;II)V

    iput-byte v3, p0, Lfbg;->f:B

    goto/16 :goto_5

    :cond_cf
    iget-object v0, p1, Lxpi;->a:[B

    iget v5, p1, Lxpi;->b:I

    iget v6, p1, Lxpi;->c:I

    :goto_d5
    if-ge v5, v6, :cond_109

    aget-byte v7, v0, v5

    and-int/lit16 v8, v7, 0xff

    const/16 v9, 0xff

    if-ne v8, v9, :cond_e1

    move v8, v4

    goto :goto_e2

    :cond_e1
    move v8, v2

    :goto_e2
    iget-boolean v9, p0, Lfbg;->i:Z

    if-eqz v9, :cond_ee

    and-int/lit16 v7, v7, 0xe0

    const/16 v9, 0xe0

    if-ne v7, v9, :cond_ee

    move v7, v4

    goto :goto_ef

    :cond_ee
    move v7, v2

    :goto_ef
    iput-boolean v8, p0, Lfbg;->i:Z

    if-eqz v7, :cond_106

    add-int/lit8 v6, v5, 0x1

    invoke-virtual {p1, v6}, Lxpi;->F(I)V

    iput-boolean v2, p0, Lfbg;->i:Z

    iget-object v1, v1, Lxpi;->a:[B

    aget-byte v0, v0, v5

    aput-byte v0, v1, v4

    iput v3, p0, Lfbg;->g:I

    iput-byte v4, p0, Lfbg;->f:B

    goto/16 :goto_5

    :cond_106
    add-int/lit8 v5, v5, 0x1

    goto :goto_d5

    :cond_109
    invoke-virtual {p1, v6}, Lxpi;->F(I)V

    goto/16 :goto_5

    :cond_10e
    return-void
.end method

.method public final c()V
    .registers 3

    const/4 v0, 0x0

    iput-byte v0, p0, Lfbg;->f:B

    iput v0, p0, Lfbg;->g:I

    iput-boolean v0, p0, Lfbg;->i:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lfbg;->l:J

    return-void
.end method

.method public final d(IJ)V
    .registers 6

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, v0

    if-eqz p1, :cond_b

    iput-wide p2, p0, Lfbg;->l:J

    :cond_b
    return-void
.end method

.method public final e(Z)V
    .registers 2

    return-void
.end method

.method public final f(Li79;Lfzs;)V
    .registers 4

    invoke-virtual {p2}, Lfzs;->a()V

    invoke-virtual {p2}, Lfzs;->b()V

    iget-object v0, p2, Lfzs;->e:Ljava/lang/String;

    iput-object v0, p0, Lfbg;->e:Ljava/lang/String;

    invoke-virtual {p2}, Lfzs;->b()V

    iget p2, p2, Lfzs;->d:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Li79;->i(II)Lwks;

    move-result-object p1

    iput-object p1, p0, Lfbg;->d:Lwks;

    return-void
.end method
