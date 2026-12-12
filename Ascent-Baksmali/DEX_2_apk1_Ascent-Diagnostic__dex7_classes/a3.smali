.class public final La3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwd8;


# instance fields
.field public final a:Lwpi;

.field public final b:Lxpi;

.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lwks;

.field public f:B

.field public g:I

.field public h:Z

.field public i:J

.field public j:Landroidx/media3/common/b;

.field public k:I

.field public l:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwpi;

    const/16 v1, 0x10

    new-array v2, v1, [B

    invoke-direct {v0, v2, v1}, Lwpi;-><init>([BI)V

    iput-object v0, p0, La3;->a:Lwpi;

    new-instance v1, Lxpi;

    iget-object v0, v0, Lwpi;->a:[B

    invoke-direct {v1, v0}, Lxpi;-><init>([B)V

    iput-object v1, p0, La3;->b:Lxpi;

    const/4 v0, 0x0

    iput-byte v0, p0, La3;->f:B

    iput v0, p0, La3;->g:I

    iput-boolean v0, p0, La3;->h:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, La3;->l:J

    iput-object p1, p0, La3;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lxpi;)V
    .registers 14

    iget-object v0, p0, La3;->e:Lwks;

    invoke-static {v0}, Lpb1;->e(Ljava/lang/Object;)V

    :cond_5
    :goto_5
    invoke-virtual {p1}, Lxpi;->a()I

    move-result v0

    if-lez v0, :cond_10d

    iget-byte v0, p0, La3;->f:B

    const/4 v1, 0x2

    iget-object v2, p0, La3;->b:Lxpi;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_cb

    if-eq v0, v3, :cond_51

    if-eq v0, v1, :cond_19

    goto :goto_5

    :cond_19
    invoke-virtual {p1}, Lxpi;->a()I

    move-result v0

    iget v1, p0, La3;->k:I

    iget v2, p0, La3;->g:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, La3;->e:Lwks;

    invoke-interface {v1, p1, v0, v4}, Lwks;->a(Lxpi;II)V

    iget v1, p0, La3;->g:I

    add-int/2addr v1, v0

    iput v1, p0, La3;->g:I

    iget v9, p0, La3;->k:I

    if-ne v1, v9, :cond_5

    iget-wide v6, p0, La3;->l:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v6, v0

    if-eqz v0, :cond_4e

    iget-object v5, p0, La3;->e:Lwks;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x1

    invoke-interface/range {v5 .. v11}, Lwks;->c(JIIILvks;)V

    iget-wide v0, p0, La3;->l:J

    iget-wide v2, p0, La3;->i:J

    add-long/2addr v0, v2

    iput-wide v0, p0, La3;->l:J

    :cond_4e
    iput-byte v4, p0, La3;->f:B

    goto :goto_5

    :cond_51
    iget-object v0, v2, Lxpi;->a:[B

    invoke-virtual {p1}, Lxpi;->a()I

    move-result v3

    iget v5, p0, La3;->g:I

    const/16 v6, 0x10

    rsub-int/lit8 v5, v5, 0x10

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v5, p0, La3;->g:I

    invoke-virtual {p1, v5, v0, v3}, Lxpi;->e(I[BI)V

    iget v0, p0, La3;->g:I

    add-int/2addr v0, v3

    iput v0, p0, La3;->g:I

    if-ne v0, v6, :cond_5

    iget-object v0, p0, La3;->a:Lwpi;

    invoke-virtual {v0, v4}, Lwpi;->l(I)V

    invoke-static {v0}, Lc3;->b(Lwpi;)Lb3;

    move-result-object v0

    iget v3, v0, Lb3;->a:I

    iget-object v5, p0, La3;->j:Landroidx/media3/common/b;

    const-string v7, "audio/ac4"

    if-eqz v5, :cond_8e

    iget v8, v5, Landroidx/media3/common/b;->A:I

    if-ne v1, v8, :cond_8e

    iget v8, v5, Landroidx/media3/common/b;->B:I

    if-ne v3, v8, :cond_8e

    iget-object v5, v5, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_ac

    :cond_8e
    new-instance v5, Lx2a;

    invoke-direct {v5}, Lx2a;-><init>()V

    iget-object v8, p0, La3;->d:Ljava/lang/String;

    iput-object v8, v5, Lx2a;->a:Ljava/lang/String;

    iput-object v7, v5, Lx2a;->k:Ljava/lang/String;

    iput v1, v5, Lx2a;->x:I

    iput v3, v5, Lx2a;->y:I

    iget-object v3, p0, La3;->c:Ljava/lang/String;

    iput-object v3, v5, Lx2a;->c:Ljava/lang/String;

    invoke-virtual {v5}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object v3

    iput-object v3, p0, La3;->j:Landroidx/media3/common/b;

    iget-object v5, p0, La3;->e:Lwks;

    invoke-interface {v5, v3}, Lwks;->d(Landroidx/media3/common/b;)V

    :cond_ac
    iget v3, v0, Lb3;->b:I

    iput v3, p0, La3;->k:I

    iget v0, v0, Lb3;->c:I

    int-to-long v7, v0

    const-wide/32 v9, 0xf4240

    mul-long/2addr v7, v9

    iget-object v0, p0, La3;->j:Landroidx/media3/common/b;

    iget v0, v0, Landroidx/media3/common/b;->B:I

    int-to-long v9, v0

    div-long/2addr v7, v9

    iput-wide v7, p0, La3;->i:J

    invoke-virtual {v2, v4}, Lxpi;->F(I)V

    iget-object v0, p0, La3;->e:Lwks;

    invoke-interface {v0, v2, v6, v4}, Lwks;->a(Lxpi;II)V

    iput-byte v1, p0, La3;->f:B

    goto/16 :goto_5

    :cond_cb
    :goto_cb
    invoke-virtual {p1}, Lxpi;->a()I

    move-result v0

    if-lez v0, :cond_5

    iget-boolean v0, p0, La3;->h:Z

    const/16 v5, 0xac

    if-nez v0, :cond_e3

    invoke-virtual {p1}, Lxpi;->u()I

    move-result v0

    if-ne v0, v5, :cond_df

    move v0, v3

    goto :goto_e0

    :cond_df
    move v0, v4

    :goto_e0
    iput-boolean v0, p0, La3;->h:Z

    goto :goto_cb

    :cond_e3
    invoke-virtual {p1}, Lxpi;->u()I

    move-result v0

    if-ne v0, v5, :cond_eb

    move v5, v3

    goto :goto_ec

    :cond_eb
    move v5, v4

    :goto_ec
    iput-boolean v5, p0, La3;->h:Z

    const/16 v5, 0x40

    const/16 v6, 0x41

    if-eq v0, v5, :cond_f6

    if-ne v0, v6, :cond_cb

    :cond_f6
    if-ne v0, v6, :cond_fa

    move v0, v3

    goto :goto_fb

    :cond_fa
    move v0, v4

    :goto_fb
    iput-byte v3, p0, La3;->f:B

    iget-object v2, v2, Lxpi;->a:[B

    const/16 v7, -0x54

    aput-byte v7, v2, v4

    if-eqz v0, :cond_106

    move v5, v6

    :cond_106
    int-to-byte v0, v5

    aput-byte v0, v2, v3

    iput v1, p0, La3;->g:I

    goto/16 :goto_5

    :cond_10d
    return-void
.end method

.method public final c()V
    .registers 3

    const/4 v0, 0x0

    iput-byte v0, p0, La3;->f:B

    iput v0, p0, La3;->g:I

    iput-boolean v0, p0, La3;->h:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, La3;->l:J

    return-void
.end method

.method public final d(IJ)V
    .registers 6

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, v0

    if-eqz p1, :cond_b

    iput-wide p2, p0, La3;->l:J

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

    iput-object v0, p0, La3;->d:Ljava/lang/String;

    invoke-virtual {p2}, Lfzs;->b()V

    iget p2, p2, Lfzs;->d:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Li79;->i(II)Lwks;

    move-result-object p1

    iput-object p1, p0, La3;->e:Lwks;

    return-void
.end method
