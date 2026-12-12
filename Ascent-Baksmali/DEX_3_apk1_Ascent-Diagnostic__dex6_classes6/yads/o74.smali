.class public final Lyads/o74;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:J

.field public c:I

.field public d:I

.field public e:I

.field public final f:[I

.field public final g:Lyads/fb4;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xff

    new-array v1, v0, [I

    iput-object v1, p0, Lyads/o74;->f:[I

    new-instance v1, Lyads/fb4;

    invoke-direct {v1, v0}, Lyads/fb4;-><init>(I)V

    iput-object v1, p0, Lyads/o74;->g:Lyads/fb4;

    return-void
.end method


# virtual methods
.method public final a(Lyads/o62;J)Z
    .registers 12

    invoke-interface {p1}, Lyads/o62;->getPosition()J

    move-result-wide v0

    invoke-interface {p1}, Lyads/o62;->a()J

    move-result-wide v2

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-nez v0, :cond_5e

    iget-object v0, p0, Lyads/o74;->g:Lyads/fb4;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Lyads/fb4;->c(I)V

    :goto_13
    const-wide/16 v3, -0x1

    cmp-long v0, p2, v3

    const/4 v3, 0x1

    if-eqz v0, :cond_25

    invoke-interface {p1}, Lyads/o62;->getPosition()J

    move-result-wide v4

    const-wide/16 v6, 0x4

    add-long/2addr v4, v6

    cmp-long v4, v4, p2

    if-gez v4, :cond_4b

    :cond_25
    iget-object v4, p0, Lyads/o74;->g:Lyads/fb4;

    iget-object v4, v4, Lyads/fb4;->a:[B

    :try_start_29
    invoke-interface {p1, v4, v1, v2, v3}, Lyads/o62;->b([BIIZ)Z

    move-result v4
    :try_end_2d
    .catch Ljava/io/EOFException; {:try_start_29 .. :try_end_2d} :catch_2e

    goto :goto_2f

    :catch_2e
    move v4, v1

    :goto_2f
    if-eqz v4, :cond_4b

    iget-object v0, p0, Lyads/o74;->g:Lyads/fb4;

    invoke-virtual {v0, v1}, Lyads/fb4;->e(I)V

    iget-object v0, p0, Lyads/o74;->g:Lyads/fb4;

    invoke-virtual {v0}, Lyads/fb4;->l()J

    move-result-wide v4

    const-wide/32 v6, 0x4f676753

    cmp-long v0, v4, v6

    if-nez v0, :cond_47

    invoke-interface {p1}, Lyads/o62;->c()V

    return v3

    :cond_47
    invoke-interface {p1, v3}, Lyads/o62;->c(I)V

    goto :goto_13

    :cond_4b
    :goto_4b
    if-eqz v0, :cond_55

    invoke-interface {p1}, Lyads/o62;->getPosition()J

    move-result-wide v4

    cmp-long p0, v4, p2

    if-gez p0, :cond_5d

    :cond_55
    invoke-interface {p1, v3}, Lyads/o62;->b(I)I

    move-result p0

    const/4 v2, -0x1

    if-eq p0, v2, :cond_5d

    goto :goto_4b

    :cond_5d
    return v1

    :cond_5e
    invoke-static {}, Lkhv;->o()V

    return v1
.end method

.method public final a(Lyads/o62;Z)Z
    .registers 8

    const/4 v0, 0x0

    iput v0, p0, Lyads/o74;->a:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lyads/o74;->b:J

    iput v0, p0, Lyads/o74;->c:I

    iput v0, p0, Lyads/o74;->d:I

    iput v0, p0, Lyads/o74;->e:I

    iget-object v1, p0, Lyads/o74;->g:Lyads/fb4;

    const/16 v2, 0x1b

    invoke-virtual {v1, v2}, Lyads/fb4;->c(I)V

    iget-object v1, p0, Lyads/o74;->g:Lyads/fb4;

    iget-object v1, v1, Lyads/fb4;->a:[B

    :try_start_18
    invoke-interface {p1, v1, v0, v2, p2}, Lyads/o62;->b([BIIZ)Z

    move-result v1
    :try_end_1c
    .catch Ljava/io/EOFException; {:try_start_18 .. :try_end_1c} :catch_1d

    goto :goto_21

    :catch_1d
    move-exception v1

    if-eqz p2, :cond_a3

    move v1, v0

    :goto_21
    if-eqz v1, :cond_a2

    iget-object v1, p0, Lyads/o74;->g:Lyads/fb4;

    invoke-virtual {v1}, Lyads/fb4;->l()J

    move-result-wide v1

    const-wide/32 v3, 0x4f676753

    cmp-long v1, v1, v3

    if-eqz v1, :cond_31

    goto :goto_a2

    :cond_31
    iget-object v1, p0, Lyads/o74;->g:Lyads/fb4;

    invoke-virtual {v1}, Lyads/fb4;->k()I

    move-result v1

    if-eqz v1, :cond_43

    if-eqz p2, :cond_3c

    return v0

    :cond_3c
    const-string p0, "unsupported bit stream revision"

    invoke-static {p0}, Lyads/ob4;->a(Ljava/lang/String;)Lyads/ob4;

    move-result-object p0

    throw p0

    :cond_43
    iget-object v1, p0, Lyads/o74;->g:Lyads/fb4;

    invoke-virtual {v1}, Lyads/fb4;->k()I

    move-result v1

    iput v1, p0, Lyads/o74;->a:I

    iget-object v1, p0, Lyads/o74;->g:Lyads/fb4;

    invoke-virtual {v1}, Lyads/fb4;->d()J

    move-result-wide v1

    iput-wide v1, p0, Lyads/o74;->b:J

    iget-object v1, p0, Lyads/o74;->g:Lyads/fb4;

    invoke-virtual {v1}, Lyads/fb4;->e()J

    iget-object v1, p0, Lyads/o74;->g:Lyads/fb4;

    invoke-virtual {v1}, Lyads/fb4;->e()J

    iget-object v1, p0, Lyads/o74;->g:Lyads/fb4;

    invoke-virtual {v1}, Lyads/fb4;->e()J

    iget-object v1, p0, Lyads/o74;->g:Lyads/fb4;

    invoke-virtual {v1}, Lyads/fb4;->k()I

    move-result v1

    iput v1, p0, Lyads/o74;->c:I

    add-int/lit8 v2, v1, 0x1b

    iput v2, p0, Lyads/o74;->d:I

    iget-object v2, p0, Lyads/o74;->g:Lyads/fb4;

    invoke-virtual {v2, v1}, Lyads/fb4;->c(I)V

    iget-object v1, p0, Lyads/o74;->g:Lyads/fb4;

    iget-object v1, v1, Lyads/fb4;->a:[B

    iget v2, p0, Lyads/o74;->c:I

    :try_start_79
    invoke-interface {p1, v1, v0, v2, p2}, Lyads/o62;->b([BIIZ)Z

    move-result p1
    :try_end_7d
    .catch Ljava/io/EOFException; {:try_start_79 .. :try_end_7d} :catch_7e

    goto :goto_82

    :catch_7e
    move-exception p1

    if-eqz p2, :cond_a1

    move p1, v0

    :goto_82
    if-nez p1, :cond_85

    return v0

    :cond_85
    :goto_85
    iget p1, p0, Lyads/o74;->c:I

    if-ge v0, p1, :cond_9f

    iget-object p1, p0, Lyads/o74;->f:[I

    iget-object p2, p0, Lyads/o74;->g:Lyads/fb4;

    invoke-virtual {p2}, Lyads/fb4;->k()I

    move-result p2

    aput p2, p1, v0

    iget p1, p0, Lyads/o74;->e:I

    iget-object p2, p0, Lyads/o74;->f:[I

    aget p2, p2, v0

    add-int/2addr p1, p2

    iput p1, p0, Lyads/o74;->e:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_85

    :cond_9f
    const/4 p0, 0x1

    return p0

    :cond_a1
    throw p1

    :cond_a2
    :goto_a2
    return v0

    :cond_a3
    throw v1
.end method
