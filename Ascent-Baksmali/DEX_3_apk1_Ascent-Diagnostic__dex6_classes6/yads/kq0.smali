.class public final Lyads/kq0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public c:J

.field public final d:Lyads/nj3;

.field public e:Z

.field public f:Z

.field public final synthetic g:Lyads/lq0;


# direct methods
.method public constructor <init>(Lyads/lq0;Ljava/lang/String;ILyads/nj3;)V
    .registers 5

    iput-object p1, p0, Lyads/kq0;->g:Lyads/lq0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/kq0;->a:Ljava/lang/String;

    iput p3, p0, Lyads/kq0;->b:I

    if-nez p4, :cond_e

    const-wide/16 p1, -0x1

    goto :goto_10

    :cond_e
    iget-wide p1, p4, Lyads/hj3;->d:J

    :goto_10
    iput-wide p1, p0, Lyads/kq0;->c:J

    if-eqz p4, :cond_1c

    invoke-virtual {p4}, Lyads/hj3;->a()Z

    move-result p1

    if-eqz p1, :cond_1c

    iput-object p4, p0, Lyads/kq0;->d:Lyads/nj3;

    :cond_1c
    return-void
.end method


# virtual methods
.method public final a(ILyads/nj3;)Z
    .registers 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p2, :cond_a

    iget p0, p0, Lyads/kq0;->b:I

    if-ne p1, p0, :cond_9

    return v1

    :cond_9
    return v0

    :cond_a
    iget-object p1, p0, Lyads/kq0;->d:Lyads/nj3;

    if-nez p1, :cond_1e

    invoke-virtual {p2}, Lyads/hj3;->a()Z

    move-result p1

    if-nez p1, :cond_1d

    iget-wide p1, p2, Lyads/hj3;->d:J

    iget-wide v2, p0, Lyads/kq0;->c:J

    cmp-long p0, p1, v2

    if-nez p0, :cond_1d

    return v1

    :cond_1d
    return v0

    :cond_1e
    iget-wide v2, p2, Lyads/hj3;->d:J

    iget-wide v4, p1, Lyads/hj3;->d:J

    cmp-long p0, v2, v4

    if-nez p0, :cond_33

    iget p0, p2, Lyads/hj3;->b:I

    iget v2, p1, Lyads/hj3;->b:I

    if-ne p0, v2, :cond_33

    iget p0, p2, Lyads/hj3;->c:I

    iget p1, p1, Lyads/hj3;->c:I

    if-ne p0, p1, :cond_33

    return v1

    :cond_33
    return v0
.end method

.method public final a(Lyads/cf;)Z
    .registers 11

    iget-wide v0, p0, Lyads/kq0;->c:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    const/4 v3, 0x0

    if-nez v2, :cond_a

    return v3

    :cond_a
    iget-object v2, p1, Lyads/cf;->d:Lyads/nj3;

    const/4 v4, 0x1

    if-nez v2, :cond_17

    iget p0, p0, Lyads/kq0;->b:I

    iget p1, p1, Lyads/cf;->c:I

    if-eq p0, p1, :cond_16

    return v4

    :cond_16
    return v3

    :cond_17
    iget-wide v5, v2, Lyads/hj3;->d:J

    cmp-long v0, v5, v0

    if-lez v0, :cond_1e

    return v4

    :cond_1e
    iget-object v0, p0, Lyads/kq0;->d:Lyads/nj3;

    if-nez v0, :cond_23

    return v3

    :cond_23
    iget-object v0, p1, Lyads/cf;->b:Lyads/lh5;

    iget-object v1, v2, Lyads/hj3;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lyads/lh5;->a(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p1, Lyads/cf;->b:Lyads/lh5;

    iget-object v2, p0, Lyads/kq0;->d:Lyads/nj3;

    iget-object v2, v2, Lyads/hj3;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lyads/lh5;->a(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, p1, Lyads/cf;->d:Lyads/nj3;

    iget-wide v5, v2, Lyads/hj3;->d:J

    iget-object v7, p0, Lyads/kq0;->d:Lyads/nj3;

    iget-wide v7, v7, Lyads/hj3;->d:J

    cmp-long v5, v5, v7

    if-ltz v5, :cond_70

    if-ge v0, v1, :cond_44

    goto :goto_70

    :cond_44
    if-le v0, v1, :cond_47

    return v4

    :cond_47
    invoke-virtual {v2}, Lyads/hj3;->a()Z

    move-result v0

    iget-object p1, p1, Lyads/cf;->d:Lyads/nj3;

    if-eqz v0, :cond_62

    iget v0, p1, Lyads/hj3;->b:I

    iget p1, p1, Lyads/hj3;->c:I

    iget-object p0, p0, Lyads/kq0;->d:Lyads/nj3;

    iget v1, p0, Lyads/hj3;->b:I

    if-gt v0, v1, :cond_61

    if-ne v0, v1, :cond_60

    iget p0, p0, Lyads/hj3;->c:I

    if-le p1, p0, :cond_60

    goto :goto_61

    :cond_60
    return v3

    :cond_61
    :goto_61
    return v4

    :cond_62
    iget p1, p1, Lyads/hj3;->e:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_6f

    iget-object p0, p0, Lyads/kq0;->d:Lyads/nj3;

    iget p0, p0, Lyads/hj3;->b:I

    if-le p1, p0, :cond_6e

    goto :goto_6f

    :cond_6e
    return v3

    :cond_6f
    :goto_6f
    return v4

    :cond_70
    :goto_70
    return v3
.end method
