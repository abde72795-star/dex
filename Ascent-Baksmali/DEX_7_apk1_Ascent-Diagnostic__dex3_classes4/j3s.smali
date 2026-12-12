.class public final Lj3s;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:[B

.field public b:I

.field public final c:I

.field public d:I

.field public e:J

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>([BII)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj3s;->a:[B

    iput p2, p0, Lj3s;->b:I

    iput p3, p0, Lj3s;->c:I

    return-void
.end method


# virtual methods
.method public final a()Lj3s;
    .registers 4

    new-instance v0, Lj3s;

    iget v1, p0, Lj3s;->f:I

    iget v2, p0, Lj3s;->g:I

    add-int/2addr v2, v1

    iget-object p0, p0, Lj3s;->a:[B

    invoke-direct {v0, p0, v1, v2}, Lj3s;-><init>([BII)V

    return-object v0
.end method

.method public final b()Z
    .registers 8

    iget v0, p0, Lj3s;->b:I

    iget v1, p0, Lj3s;->c:I

    if-lt v0, v1, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    invoke-virtual {p0}, Lj3s;->e()J

    move-result-wide v2

    const/4 v0, 0x3

    ushr-long v4, v2, v0

    long-to-int v0, v4

    iput v0, p0, Lj3s;->d:I

    const-wide/16 v4, 0x7

    and-long/2addr v2, v4

    long-to-int v0, v2

    const/4 v2, 0x1

    if-eqz v0, :cond_55

    if-eq v0, v2, :cond_4f

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2e

    const/4 v1, 0x5

    if-ne v0, v1, :cond_26

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lj3s;->c(I)V

    goto :goto_5b

    :cond_26
    const-string/jumbo p0, "wire type"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    :goto_2c
    const/4 p0, 0x0

    return p0

    :cond_2e
    invoke-virtual {p0}, Lj3s;->e()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v5, v3

    if-gtz v0, :cond_49

    iget v0, p0, Lj3s;->b:I

    sub-int/2addr v1, v0

    int-to-long v5, v1

    cmp-long v1, v3, v5

    if-gtz v1, :cond_49

    long-to-int v1, v3

    iput v1, p0, Lj3s;->g:I

    iput v0, p0, Lj3s;->f:I

    invoke-virtual {p0, v1}, Lj3s;->c(I)V

    goto :goto_5b

    :cond_49
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    goto :goto_2c

    :cond_4f
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lj3s;->c(I)V

    goto :goto_5b

    :cond_55
    invoke-virtual {p0}, Lj3s;->e()J

    move-result-wide v0

    iput-wide v0, p0, Lj3s;->e:J

    :goto_5b
    return v2
.end method

.method public final c(I)V
    .registers 4

    iget v0, p0, Lj3s;->b:I

    iget v1, p0, Lj3s;->c:I

    sub-int/2addr v1, v0

    if-gt p1, v1, :cond_b

    add-int/2addr v0, p1

    iput v0, p0, Lj3s;->b:I

    return-void

    :cond_b
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method

.method public final d()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/String;

    iget v1, p0, Lj3s;->f:I

    iget v2, p0, Lj3s;->g:I

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    iget-object p0, p0, Lj3s;->a:[B

    invoke-direct {v0, p0, v1, v2, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v0
.end method

.method public final e()J
    .registers 9

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    move-wide v3, v0

    :goto_4
    const/16 v5, 0x40

    if-ge v2, v5, :cond_29

    iget v5, p0, Lj3s;->b:I

    iget v6, p0, Lj3s;->c:I

    if-ge v5, v6, :cond_23

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, Lj3s;->b:I

    iget-object v6, p0, Lj3s;->a:[B

    aget-byte v5, v6, v5

    and-int/lit8 v6, v5, 0x7f

    int-to-long v6, v6

    shl-long/2addr v6, v2

    or-long/2addr v3, v6

    and-int/lit16 v5, v5, 0x80

    if-nez v5, :cond_20

    return-wide v3

    :cond_20
    add-int/lit8 v2, v2, 0x7

    goto :goto_4

    :cond_23
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-wide v0

    :cond_29
    const-string/jumbo p0, "varint"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-wide v0
.end method
