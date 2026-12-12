.class public final Lyads/m0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/q02;


# instance fields
.field public final a:Lyads/eb4;

.field public final b:Lyads/fb4;

.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lyads/ok5;

.field public f:I

.field public g:I

.field public h:Z

.field public i:J

.field public j:Lyads/hc2;

.field public k:I

.field public l:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyads/eb4;

    const/16 v1, 0x10

    new-array v1, v1, [B

    invoke-direct {v0, v1}, Lyads/eb4;-><init>([B)V

    iput-object v0, p0, Lyads/m0;->a:Lyads/eb4;

    new-instance v0, Lyads/fb4;

    invoke-direct {v0, v1}, Lyads/fb4;-><init>([B)V

    iput-object v0, p0, Lyads/m0;->b:Lyads/fb4;

    const/4 v0, 0x0

    iput v0, p0, Lyads/m0;->f:I

    iput v0, p0, Lyads/m0;->g:I

    iput-boolean v0, p0, Lyads/m0;->h:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lyads/m0;->l:J

    iput-object p1, p0, Lyads/m0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Lyads/m0;->f:I

    iput v0, p0, Lyads/m0;->g:I

    iput-boolean v0, p0, Lyads/m0;->h:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lyads/m0;->l:J

    return-void
.end method

.method public final a(IJ)V
    .registers 6

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, v0

    if-eqz p1, :cond_b

    iput-wide p2, p0, Lyads/m0;->l:J

    :cond_b
    return-void
.end method

.method public final a(Lyads/fb4;)V
    .registers 14

    iget-object v0, p0, Lyads/m0;->e:Lyads/ok5;

    if-eqz v0, :cond_112

    :cond_4
    :goto_4
    iget v0, p1, Lyads/fb4;->c:I

    iget v1, p1, Lyads/fb4;->b:I

    sub-int/2addr v0, v1

    if-lez v0, :cond_111

    iget v1, p0, Lyads/m0;->f:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_cc

    if-eq v1, v3, :cond_4b

    if-eq v1, v2, :cond_17

    goto :goto_4

    :cond_17
    iget v1, p0, Lyads/m0;->k:I

    iget v2, p0, Lyads/m0;->g:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lyads/m0;->e:Lyads/ok5;

    invoke-interface {v1, v0, p1}, Lyads/ok5;->a(ILyads/fb4;)V

    iget v1, p0, Lyads/m0;->g:I

    add-int/2addr v1, v0

    iput v1, p0, Lyads/m0;->g:I

    iget v9, p0, Lyads/m0;->k:I

    if-ne v1, v9, :cond_4

    iget-wide v6, p0, Lyads/m0;->l:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v6, v0

    if-eqz v0, :cond_48

    iget-object v5, p0, Lyads/m0;->e:Lyads/ok5;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x1

    invoke-interface/range {v5 .. v11}, Lyads/ok5;->a(JIIILyads/nk5;)V

    iget-wide v0, p0, Lyads/m0;->l:J

    iget-wide v2, p0, Lyads/m0;->i:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lyads/m0;->l:J

    :cond_48
    iput v4, p0, Lyads/m0;->f:I

    goto :goto_4

    :cond_4b
    iget-object v1, p0, Lyads/m0;->b:Lyads/fb4;

    iget-object v1, v1, Lyads/fb4;->a:[B

    iget v3, p0, Lyads/m0;->g:I

    const/16 v5, 0x10

    rsub-int/lit8 v3, v3, 0x10

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v3, p0, Lyads/m0;->g:I

    invoke-virtual {p1, v1, v3, v0}, Lyads/fb4;->a([BII)V

    iget v1, p0, Lyads/m0;->g:I

    add-int/2addr v1, v0

    iput v1, p0, Lyads/m0;->g:I

    if-ne v1, v5, :cond_4

    iget-object v0, p0, Lyads/m0;->a:Lyads/eb4;

    invoke-virtual {v0, v4}, Lyads/eb4;->b(I)V

    iget-object v0, p0, Lyads/m0;->a:Lyads/eb4;

    invoke-static {v0}, Lyads/o0;->a(Lyads/eb4;)Lyads/n0;

    move-result-object v0

    iget-object v1, p0, Lyads/m0;->j:Lyads/hc2;

    const-string v3, "audio/ac4"

    if-eqz v1, :cond_88

    iget v6, v1, Lyads/hc2;->A:I

    if-ne v2, v6, :cond_88

    iget v6, v0, Lyads/n0;->a:I

    iget v7, v1, Lyads/hc2;->B:I

    if-ne v6, v7, :cond_88

    iget-object v1, v1, Lyads/hc2;->n:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a9

    :cond_88
    new-instance v1, Lyads/gc2;

    invoke-direct {v1}, Lyads/gc2;-><init>()V

    iget-object v6, p0, Lyads/m0;->d:Ljava/lang/String;

    iput-object v6, v1, Lyads/gc2;->a:Ljava/lang/String;

    iput-object v3, v1, Lyads/gc2;->k:Ljava/lang/String;

    iput v2, v1, Lyads/gc2;->x:I

    iget v3, v0, Lyads/n0;->a:I

    iput v3, v1, Lyads/gc2;->y:I

    iget-object v3, p0, Lyads/m0;->c:Ljava/lang/String;

    iput-object v3, v1, Lyads/gc2;->c:Ljava/lang/String;

    new-instance v3, Lyads/hc2;

    invoke-direct {v3, v1}, Lyads/hc2;-><init>(Lyads/gc2;)V

    iput-object v3, p0, Lyads/m0;->j:Lyads/hc2;

    iget-object v1, p0, Lyads/m0;->e:Lyads/ok5;

    invoke-interface {v1, v3}, Lyads/ok5;->a(Lyads/hc2;)V

    :cond_a9
    iget v1, v0, Lyads/n0;->b:I

    iput v1, p0, Lyads/m0;->k:I

    iget v0, v0, Lyads/n0;->c:I

    int-to-long v0, v0

    const-wide/32 v6, 0xf4240

    mul-long/2addr v0, v6

    iget-object v3, p0, Lyads/m0;->j:Lyads/hc2;

    iget v3, v3, Lyads/hc2;->B:I

    int-to-long v6, v3

    div-long/2addr v0, v6

    iput-wide v0, p0, Lyads/m0;->i:J

    iget-object v0, p0, Lyads/m0;->b:Lyads/fb4;

    invoke-virtual {v0, v4}, Lyads/fb4;->e(I)V

    iget-object v0, p0, Lyads/m0;->e:Lyads/ok5;

    iget-object v1, p0, Lyads/m0;->b:Lyads/fb4;

    invoke-interface {v0, v5, v1}, Lyads/ok5;->a(ILyads/fb4;)V

    iput v2, p0, Lyads/m0;->f:I

    goto/16 :goto_4

    :cond_cc
    :goto_cc
    iget v0, p1, Lyads/fb4;->c:I

    iget v1, p1, Lyads/fb4;->b:I

    sub-int/2addr v0, v1

    if-lez v0, :cond_4

    iget-boolean v0, p0, Lyads/m0;->h:Z

    const/16 v1, 0xac

    if-nez v0, :cond_e5

    invoke-virtual {p1}, Lyads/fb4;->k()I

    move-result v0

    if-ne v0, v1, :cond_e1

    move v0, v3

    goto :goto_e2

    :cond_e1
    move v0, v4

    :goto_e2
    iput-boolean v0, p0, Lyads/m0;->h:Z

    goto :goto_cc

    :cond_e5
    invoke-virtual {p1}, Lyads/fb4;->k()I

    move-result v0

    if-ne v0, v1, :cond_ed

    move v1, v3

    goto :goto_ee

    :cond_ed
    move v1, v4

    :goto_ee
    iput-boolean v1, p0, Lyads/m0;->h:Z

    const/16 v1, 0x40

    const/16 v5, 0x41

    if-eq v0, v1, :cond_f8

    if-ne v0, v5, :cond_cc

    :cond_f8
    if-ne v0, v5, :cond_fc

    move v0, v3

    goto :goto_fd

    :cond_fc
    move v0, v4

    :goto_fd
    iput v3, p0, Lyads/m0;->f:I

    iget-object v6, p0, Lyads/m0;->b:Lyads/fb4;

    iget-object v6, v6, Lyads/fb4;->a:[B

    const/16 v7, -0x54

    aput-byte v7, v6, v4

    if-eqz v0, :cond_10a

    move v1, v5

    :cond_10a
    int-to-byte v0, v1

    aput-byte v0, v6, v3

    iput v2, p0, Lyads/m0;->g:I

    goto/16 :goto_4

    :cond_111
    return-void

    :cond_112
    invoke-static {}, Lguv;->q()V

    return-void
.end method

.method public final a(Lyads/q62;Lyads/an5;)V
    .registers 4

    invoke-virtual {p2}, Lyads/an5;->a()V

    invoke-virtual {p2}, Lyads/an5;->b()V

    iget-object v0, p2, Lyads/an5;->e:Ljava/lang/String;

    iput-object v0, p0, Lyads/m0;->d:Ljava/lang/String;

    invoke-virtual {p2}, Lyads/an5;->b()V

    iget p2, p2, Lyads/an5;->d:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lyads/q62;->a(II)Lyads/ok5;

    move-result-object p1

    iput-object p1, p0, Lyads/m0;->e:Lyads/ok5;

    return-void
.end method

.method public final b()V
    .registers 1

    return-void
.end method
