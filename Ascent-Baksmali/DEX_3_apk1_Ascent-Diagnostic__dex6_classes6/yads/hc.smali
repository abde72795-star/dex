.class public final Lyads/hc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/n62;


# instance fields
.field public final a:Lyads/ic;

.field public final b:Lyads/fb4;

.field public final c:Lyads/fb4;

.field public final d:Lyads/eb4;

.field public e:Lyads/q62;

.field public f:J

.field public g:J

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyads/ic;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lyads/ic;-><init>(Ljava/lang/String;Z)V

    iput-object v0, p0, Lyads/hc;->a:Lyads/ic;

    new-instance v0, Lyads/fb4;

    const/16 v1, 0x800

    invoke-direct {v0, v1}, Lyads/fb4;-><init>(I)V

    iput-object v0, p0, Lyads/hc;->b:Lyads/fb4;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lyads/hc;->g:J

    new-instance v0, Lyads/fb4;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lyads/fb4;-><init>(I)V

    iput-object v0, p0, Lyads/hc;->c:Lyads/fb4;

    new-instance v1, Lyads/eb4;

    iget-object v0, v0, Lyads/fb4;->a:[B

    invoke-direct {v1, v0}, Lyads/eb4;-><init>([B)V

    iput-object v1, p0, Lyads/hc;->d:Lyads/eb4;

    return-void
.end method

.method public static a()[Lyads/n62;
    .registers 3

    new-instance v0, Lyads/hc;

    invoke-direct {v0}, Lyads/hc;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Lyads/n62;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    return-object v1
.end method


# virtual methods
.method public final a(Lyads/o62;Lyads/ng4;)I
    .registers 12

    iget-object p2, p0, Lyads/hc;->e:Lyads/q62;

    if-eqz p2, :cond_55

    check-cast p1, Lyads/lp0;

    iget-wide v0, p1, Lyads/lp0;->c:J

    iget-object p2, p0, Lyads/hc;->b:Lyads/fb4;

    iget-object p2, p2, Lyads/fb4;->a:[B

    const/16 v0, 0x800

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1, v0}, Lyads/lp0;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    const/4 v0, 0x1

    if-ne p1, p2, :cond_19

    move v2, v0

    goto :goto_1a

    :cond_19
    move v2, v1

    :goto_1a
    iget-boolean v3, p0, Lyads/hc;->i:Z

    if-eqz v3, :cond_1f

    goto :goto_32

    :cond_1f
    iget-object v3, p0, Lyads/hc;->e:Lyads/q62;

    new-instance v4, Lyads/q15;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v7, 0x0

    invoke-direct {v4, v5, v6, v7, v8}, Lyads/q15;-><init>(JJ)V

    invoke-interface {v3, v4}, Lyads/q62;->a(Lyads/r15;)V

    iput-boolean v0, p0, Lyads/hc;->i:Z

    :goto_32
    if-eqz v2, :cond_35

    return p2

    :cond_35
    iget-object p2, p0, Lyads/hc;->b:Lyads/fb4;

    invoke-virtual {p2, v1}, Lyads/fb4;->e(I)V

    iget-object p2, p0, Lyads/hc;->b:Lyads/fb4;

    invoke-virtual {p2, p1}, Lyads/fb4;->d(I)V

    iget-boolean p1, p0, Lyads/hc;->h:Z

    if-nez p1, :cond_4d

    iget-object p1, p0, Lyads/hc;->a:Lyads/ic;

    iget-wide v2, p0, Lyads/hc;->f:J

    const/4 p2, 0x4

    invoke-virtual {p1, p2, v2, v3}, Lyads/ic;->a(IJ)V

    iput-boolean v0, p0, Lyads/hc;->h:Z

    :cond_4d
    iget-object p1, p0, Lyads/hc;->a:Lyads/ic;

    iget-object p0, p0, Lyads/hc;->b:Lyads/fb4;

    invoke-virtual {p1, p0}, Lyads/ic;->a(Lyads/fb4;)V

    return v1

    :cond_55
    invoke-static {}, Lguv;->q()V

    const/4 p0, 0x0

    return p0
.end method

.method public final a(JJ)V
    .registers 5

    const/4 p1, 0x0

    iput-boolean p1, p0, Lyads/hc;->h:Z

    iget-object p1, p0, Lyads/hc;->a:Lyads/ic;

    invoke-virtual {p1}, Lyads/ic;->a()V

    iput-wide p3, p0, Lyads/hc;->f:J

    return-void
.end method

.method public final a(Lyads/q62;)V
    .registers 6

    iput-object p1, p0, Lyads/hc;->e:Lyads/q62;

    iget-object p0, p0, Lyads/hc;->a:Lyads/ic;

    new-instance v0, Lyads/an5;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/high16 v3, -0x80000000

    invoke-direct {v0, v3, v1, v2}, Lyads/an5;-><init>(III)V

    invoke-virtual {p0, p1, v0}, Lyads/ic;->a(Lyads/q62;Lyads/an5;)V

    invoke-interface {p1}, Lyads/q62;->a()V

    return-void
.end method

.method public final a(Lyads/o62;)Z
    .registers 11

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget-object v2, p0, Lyads/hc;->c:Lyads/fb4;

    iget-object v2, v2, Lyads/fb4;->a:[B

    const/16 v3, 0xa

    invoke-interface {p1, v2, v0, v3}, Lyads/o62;->b([BII)V

    iget-object v2, p0, Lyads/hc;->c:Lyads/fb4;

    invoke-virtual {v2, v0}, Lyads/fb4;->e(I)V

    iget-object v2, p0, Lyads/hc;->c:Lyads/fb4;

    invoke-virtual {v2}, Lyads/fb4;->m()I

    move-result v2

    const v3, 0x494433

    if-eq v2, v3, :cond_91

    invoke-interface {p1}, Lyads/o62;->c()V

    invoke-interface {p1, v1}, Lyads/o62;->a(I)V

    iget-wide v2, p0, Lyads/hc;->g:J

    const-wide/16 v4, -0x1

    cmp-long v2, v2, v4

    if-nez v2, :cond_2c

    int-to-long v2, v1

    iput-wide v2, p0, Lyads/hc;->g:J

    :cond_2c
    move v3, v0

    move v4, v3

    move v2, v1

    :cond_2f
    iget-object v5, p0, Lyads/hc;->c:Lyads/fb4;

    iget-object v5, v5, Lyads/fb4;->a:[B

    move-object v6, p1

    check-cast v6, Lyads/lp0;

    const/4 v7, 0x2

    invoke-virtual {v6, v5, v0, v7, v0}, Lyads/lp0;->b([BIIZ)Z

    iget-object v5, p0, Lyads/hc;->c:Lyads/fb4;

    invoke-virtual {v5, v0}, Lyads/fb4;->e(I)V

    iget-object v5, p0, Lyads/hc;->c:Lyads/fb4;

    invoke-virtual {v5}, Lyads/fb4;->p()I

    move-result v5

    const v7, 0xfff6

    and-int/2addr v5, v7

    const v7, 0xfff0

    if-ne v5, v7, :cond_82

    const/4 v5, 0x1

    add-int/2addr v3, v5

    const/4 v7, 0x4

    if-lt v3, v7, :cond_58

    const/16 v8, 0xbc

    if-le v4, v8, :cond_58

    return v5

    :cond_58
    iget-object v5, p0, Lyads/hc;->c:Lyads/fb4;

    iget-object v5, v5, Lyads/fb4;->a:[B

    invoke-virtual {v6, v5, v0, v7, v0}, Lyads/lp0;->b([BIIZ)Z

    iget-object v5, p0, Lyads/hc;->d:Lyads/eb4;

    const/16 v7, 0xe

    invoke-virtual {v5, v7}, Lyads/eb4;->b(I)V

    iget-object v5, p0, Lyads/hc;->d:Lyads/eb4;

    const/16 v7, 0xd

    invoke-virtual {v5, v7}, Lyads/eb4;->a(I)I

    move-result v5

    const/4 v7, 0x6

    if-gt v5, v7, :cond_7b

    add-int/lit8 v2, v2, 0x1

    iput v0, v6, Lyads/lp0;->f:I

    invoke-virtual {v6, v2, v0}, Lyads/lp0;->a(IZ)Z

    :goto_78
    move v3, v0

    move v4, v3

    goto :goto_8a

    :cond_7b
    add-int/lit8 v7, v5, -0x6

    invoke-virtual {v6, v7, v0}, Lyads/lp0;->a(IZ)Z

    add-int/2addr v4, v5

    goto :goto_8a

    :cond_82
    add-int/lit8 v2, v2, 0x1

    iput v0, v6, Lyads/lp0;->f:I

    invoke-virtual {v6, v2, v0}, Lyads/lp0;->a(IZ)Z

    goto :goto_78

    :goto_8a
    sub-int v5, v2, v1

    const/16 v6, 0x2000

    if-lt v5, v6, :cond_2f

    return v0

    :cond_91
    iget-object v2, p0, Lyads/hc;->c:Lyads/fb4;

    iget v3, v2, Lyads/fb4;->b:I

    add-int/lit8 v3, v3, 0x3

    invoke-virtual {v2, v3}, Lyads/fb4;->e(I)V

    iget-object v2, p0, Lyads/hc;->c:Lyads/fb4;

    invoke-virtual {v2}, Lyads/fb4;->j()I

    move-result v2

    add-int/lit8 v3, v2, 0xa

    add-int/2addr v1, v3

    invoke-interface {p1, v2}, Lyads/o62;->a(I)V

    goto/16 :goto_2
.end method
