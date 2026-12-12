.class public final Lyads/zs3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/q02;


# instance fields
.field public final a:Lyads/fb4;

.field public final b:Lyads/at3;

.field public final c:Ljava/lang/String;

.field public d:Lyads/ok5;

.field public e:Ljava/lang/String;

.field public f:I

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

    iput v0, p0, Lyads/zs3;->f:I

    new-instance v1, Lyads/fb4;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lyads/fb4;-><init>(I)V

    iput-object v1, p0, Lyads/zs3;->a:Lyads/fb4;

    iget-object v1, v1, Lyads/fb4;->a:[B

    const/4 v2, -0x1

    aput-byte v2, v1, v0

    new-instance v0, Lyads/at3;

    invoke-direct {v0}, Lyads/at3;-><init>()V

    iput-object v0, p0, Lyads/zs3;->b:Lyads/at3;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lyads/zs3;->l:J

    iput-object p1, p0, Lyads/zs3;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Lyads/zs3;->f:I

    iput v0, p0, Lyads/zs3;->g:I

    iput-boolean v0, p0, Lyads/zs3;->i:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lyads/zs3;->l:J

    return-void
.end method

.method public final a(IJ)V
    .registers 6

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, v0

    if-eqz p1, :cond_b

    iput-wide p2, p0, Lyads/zs3;->l:J

    :cond_b
    return-void
.end method

.method public final a(Lyads/fb4;)V
    .registers 15

    iget-object v0, p0, Lyads/zs3;->d:Lyads/ok5;

    if-eqz v0, :cond_110

    :goto_4
    iget v0, p1, Lyads/fb4;->c:I

    iget v1, p1, Lyads/fb4;->b:I

    sub-int v2, v0, v1

    if-lez v2, :cond_10f

    iget v3, p0, Lyads/zs3;->f:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_d2

    if-eq v3, v6, :cond_52

    if-ne v3, v4, :cond_4e

    iget v0, p0, Lyads/zs3;->k:I

    iget v1, p0, Lyads/zs3;->g:I

    sub-int/2addr v0, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lyads/zs3;->d:Lyads/ok5;

    invoke-interface {v1, v0, p1}, Lyads/ok5;->a(ILyads/fb4;)V

    iget v1, p0, Lyads/zs3;->g:I

    add-int/2addr v1, v0

    iput v1, p0, Lyads/zs3;->g:I

    iget v10, p0, Lyads/zs3;->k:I

    if-ge v1, v10, :cond_2f

    goto :goto_4

    :cond_2f
    iget-wide v7, p0, Lyads/zs3;->l:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v7, v0

    if-eqz v0, :cond_49

    iget-object v6, p0, Lyads/zs3;->d:Lyads/ok5;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x1

    invoke-interface/range {v6 .. v12}, Lyads/ok5;->a(JIIILyads/nk5;)V

    iget-wide v0, p0, Lyads/zs3;->l:J

    iget-wide v2, p0, Lyads/zs3;->j:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lyads/zs3;->l:J

    :cond_49
    iput v5, p0, Lyads/zs3;->g:I

    iput v5, p0, Lyads/zs3;->f:I

    goto :goto_4

    :cond_4e
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_52
    iget v0, p0, Lyads/zs3;->g:I

    const/4 v1, 0x4

    rsub-int/lit8 v0, v0, 0x4

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v2, p0, Lyads/zs3;->a:Lyads/fb4;

    iget-object v2, v2, Lyads/fb4;->a:[B

    iget v3, p0, Lyads/zs3;->g:I

    invoke-virtual {p1, v2, v3, v0}, Lyads/fb4;->a([BII)V

    iget v2, p0, Lyads/zs3;->g:I

    add-int/2addr v2, v0

    iput v2, p0, Lyads/zs3;->g:I

    if-ge v2, v1, :cond_6c

    goto :goto_4

    :cond_6c
    iget-object v0, p0, Lyads/zs3;->a:Lyads/fb4;

    invoke-virtual {v0, v5}, Lyads/fb4;->e(I)V

    iget-object v0, p0, Lyads/zs3;->b:Lyads/at3;

    iget-object v2, p0, Lyads/zs3;->a:Lyads/fb4;

    invoke-virtual {v2}, Lyads/fb4;->a()I

    move-result v2

    invoke-virtual {v0, v2}, Lyads/at3;->a(I)Z

    move-result v0

    if-nez v0, :cond_84

    iput v5, p0, Lyads/zs3;->g:I

    iput v6, p0, Lyads/zs3;->f:I

    goto :goto_4

    :cond_84
    iget-object v0, p0, Lyads/zs3;->b:Lyads/at3;

    iget v2, v0, Lyads/at3;->c:I

    iput v2, p0, Lyads/zs3;->k:I

    iget-boolean v2, p0, Lyads/zs3;->h:Z

    if-nez v2, :cond_c2

    iget v2, v0, Lyads/at3;->g:I

    int-to-long v2, v2

    const-wide/32 v7, 0xf4240

    mul-long/2addr v2, v7

    iget v7, v0, Lyads/at3;->d:I

    int-to-long v8, v7

    div-long/2addr v2, v8

    iput-wide v2, p0, Lyads/zs3;->j:J

    new-instance v2, Lyads/gc2;

    invoke-direct {v2}, Lyads/gc2;-><init>()V

    iget-object v3, p0, Lyads/zs3;->e:Ljava/lang/String;

    iput-object v3, v2, Lyads/gc2;->a:Ljava/lang/String;

    iget-object v3, v0, Lyads/at3;->b:Ljava/lang/String;

    iput-object v3, v2, Lyads/gc2;->k:Ljava/lang/String;

    const/16 v3, 0x1000

    iput v3, v2, Lyads/gc2;->l:I

    iget v0, v0, Lyads/at3;->e:I

    iput v0, v2, Lyads/gc2;->x:I

    iput v7, v2, Lyads/gc2;->y:I

    iget-object v0, p0, Lyads/zs3;->c:Ljava/lang/String;

    iput-object v0, v2, Lyads/gc2;->c:Ljava/lang/String;

    new-instance v0, Lyads/hc2;

    invoke-direct {v0, v2}, Lyads/hc2;-><init>(Lyads/gc2;)V

    iget-object v2, p0, Lyads/zs3;->d:Lyads/ok5;

    invoke-interface {v2, v0}, Lyads/ok5;->a(Lyads/hc2;)V

    iput-boolean v6, p0, Lyads/zs3;->h:Z

    :cond_c2
    iget-object v0, p0, Lyads/zs3;->a:Lyads/fb4;

    invoke-virtual {v0, v5}, Lyads/fb4;->e(I)V

    iget-object v0, p0, Lyads/zs3;->d:Lyads/ok5;

    iget-object v2, p0, Lyads/zs3;->a:Lyads/fb4;

    invoke-interface {v0, v1, v2}, Lyads/ok5;->a(ILyads/fb4;)V

    iput v4, p0, Lyads/zs3;->f:I

    goto/16 :goto_4

    :cond_d2
    iget-object v2, p1, Lyads/fb4;->a:[B

    :goto_d4
    if-ge v1, v0, :cond_10a

    aget-byte v3, v2, v1

    and-int/lit16 v7, v3, 0xff

    const/16 v8, 0xff

    if-ne v7, v8, :cond_e0

    move v7, v6

    goto :goto_e1

    :cond_e0
    move v7, v5

    :goto_e1
    iget-boolean v8, p0, Lyads/zs3;->i:Z

    if-eqz v8, :cond_ed

    and-int/lit16 v3, v3, 0xe0

    const/16 v8, 0xe0

    if-ne v3, v8, :cond_ed

    move v3, v6

    goto :goto_ee

    :cond_ed
    move v3, v5

    :goto_ee
    iput-boolean v7, p0, Lyads/zs3;->i:Z

    if-eqz v3, :cond_107

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {p1, v0}, Lyads/fb4;->e(I)V

    iput-boolean v5, p0, Lyads/zs3;->i:Z

    iget-object v0, p0, Lyads/zs3;->a:Lyads/fb4;

    iget-object v0, v0, Lyads/fb4;->a:[B

    aget-byte v1, v2, v1

    aput-byte v1, v0, v6

    iput v4, p0, Lyads/zs3;->g:I

    iput v6, p0, Lyads/zs3;->f:I

    goto/16 :goto_4

    :cond_107
    add-int/lit8 v1, v1, 0x1

    goto :goto_d4

    :cond_10a
    invoke-virtual {p1, v0}, Lyads/fb4;->e(I)V

    goto/16 :goto_4

    :cond_10f
    return-void

    :cond_110
    invoke-static {}, Lguv;->q()V

    return-void
.end method

.method public final a(Lyads/q62;Lyads/an5;)V
    .registers 4

    invoke-virtual {p2}, Lyads/an5;->a()V

    invoke-virtual {p2}, Lyads/an5;->b()V

    iget-object v0, p2, Lyads/an5;->e:Ljava/lang/String;

    iput-object v0, p0, Lyads/zs3;->e:Ljava/lang/String;

    invoke-virtual {p2}, Lyads/an5;->b()V

    iget p2, p2, Lyads/an5;->d:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lyads/q62;->a(II)Lyads/ok5;

    move-result-object p1

    iput-object p1, p0, Lyads/zs3;->d:Lyads/ok5;

    return-void
.end method

.method public final b()V
    .registers 1

    return-void
.end method
