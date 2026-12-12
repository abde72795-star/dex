.class public final Lw940;
.super Lj640;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final e:Lo740;

.field public f:Landroid/net/Uri;

.field public g:[B

.field public h:I

.field public i:I

.field public j:Z


# direct methods
.method public constructor <init>([B)V
    .registers 4

    new-instance v0, Lo740;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lo740;->a:[B

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lj640;-><init>(Z)V

    iput-object v0, p0, Lw940;->e:Lo740;

    array-length p0, p1

    if-lez p0, :cond_11

    const/4 v1, 0x1

    :cond_11
    invoke-static {v1}, Lip30;->a(Z)V

    return-void
.end method


# virtual methods
.method public final a(Lpj40;)J
    .registers 8

    invoke-virtual {p0, p1}, Lj640;->d(Lpj40;)V

    iget-object v0, p1, Lpj40;->a:Landroid/net/Uri;

    iput-object v0, p0, Lw940;->f:Landroid/net/Uri;

    iget-object v0, p0, Lw940;->e:Lo740;

    iget-object v0, v0, Lo740;->a:[B

    iput-object v0, p0, Lw940;->g:[B

    iget-wide v1, p1, Lpj40;->c:J

    array-length v0, v0

    int-to-long v3, v0

    cmp-long v3, v1, v3

    if-gtz v3, :cond_38

    long-to-int v1, v1

    iput v1, p0, Lw940;->h:I

    sub-int/2addr v0, v1

    iput v0, p0, Lw940;->i:I

    iget-wide v1, p1, Lpj40;->d:J

    const-wide/16 v3, -0x1

    cmp-long v3, v1, v3

    if-eqz v3, :cond_2b

    int-to-long v4, v0

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v0, v4

    iput v0, p0, Lw940;->i:I

    :cond_2b
    const/4 v0, 0x1

    iput-boolean v0, p0, Lw940;->j:Z

    invoke-virtual {p0, p1}, Lj640;->f(Lpj40;)V

    if-eqz v3, :cond_34

    return-wide v1

    :cond_34
    iget p0, p0, Lw940;->i:I

    int-to-long p0, p0

    return-wide p0

    :cond_38
    new-instance p0, Lcom/google/android/gms/internal/ads/zzht;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzht;-><init>()V

    throw p0
.end method

.method public final b(I[BI)I
    .registers 6

    if-nez p3, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    iget v0, p0, Lw940;->i:I

    if-nez v0, :cond_a

    const/4 p0, -0x1

    return p0

    :cond_a
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget-object v0, p0, Lw940;->g:[B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lw940;->h:I

    invoke-static {v0, v1, p2, p1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lw940;->h:I

    add-int/2addr p1, p3

    iput p1, p0, Lw940;->h:I

    iget p1, p0, Lw940;->i:I

    sub-int/2addr p1, p3

    iput p1, p0, Lw940;->i:I

    invoke-virtual {p0, p3}, Lj640;->g(I)V

    return p3
.end method

.method public final e()V
    .registers 2

    iget-boolean v0, p0, Lw940;->j:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw940;->j:Z

    invoke-virtual {p0}, Lj640;->i()V

    :cond_a
    const/4 v0, 0x0

    iput-object v0, p0, Lw940;->f:Landroid/net/Uri;

    iput-object v0, p0, Lw940;->g:[B

    return-void
.end method

.method public final h()Landroid/net/Uri;
    .registers 1

    iget-object p0, p0, Lw940;->f:Landroid/net/Uri;

    return-object p0
.end method
