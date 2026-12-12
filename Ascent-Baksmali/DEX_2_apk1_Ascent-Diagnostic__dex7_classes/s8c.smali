.class public final Ls8c;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lun0;


# instance fields
.field public a:Lk38;

.field public b:Llll;

.field public c:J


# virtual methods
.method public final a(Li1t;)Lsmt;
    .registers 8

    new-instance v0, Lbnt;

    iget-object v1, p0, Ls8c;->a:Lk38;

    invoke-interface {v1, p1}, Lk38;->a(Li1t;)Lwmt;

    move-result-object p1

    iget-object v1, p0, Ls8c;->b:Llll;

    iget-wide v2, p0, Ls8c;->c:J

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lbnt;->a:Lwmt;

    iput-object v1, v0, Lbnt;->b:Llll;

    invoke-interface {p1}, Lwmt;->f()I

    move-result p0

    invoke-interface {p1}, Lwmt;->g()I

    move-result p1

    add-int/2addr p1, p0

    int-to-long p0, p1

    const-wide/32 v4, 0xf4240

    mul-long/2addr p0, v4

    iput-wide p0, v0, Lbnt;->c:J

    mul-long/2addr v2, v4

    iput-wide v2, v0, Lbnt;->d:J

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    instance-of v0, p1, Ls8c;

    const/4 v1, 0x0

    if-eqz v0, :cond_21

    check-cast p1, Ls8c;

    iget-object v0, p1, Ls8c;->a:Lk38;

    iget-object v2, p0, Ls8c;->a:Lk38;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, p1, Ls8c;->b:Llll;

    iget-object v2, p0, Ls8c;->b:Llll;

    if-ne v0, v2, :cond_21

    iget-wide v2, p1, Ls8c;->c:J

    iget-wide p0, p0, Ls8c;->c:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_21

    const/4 p0, 0x1

    return p0

    :cond_21
    return v1
.end method

.method public final hashCode()I
    .registers 5

    iget-object v0, p0, Ls8c;->a:Lk38;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ls8c;->b:Llll;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Ls8c;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
