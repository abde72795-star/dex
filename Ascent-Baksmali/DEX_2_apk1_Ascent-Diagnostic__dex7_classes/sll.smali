.class public final Lsll;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwm9;


# instance fields
.field public a:I

.field public b:Lk38;

.field public c:Llll;

.field public d:J


# virtual methods
.method public final bridge synthetic a(Li1t;)Lsmt;
    .registers 2

    invoke-virtual {p0, p1}, Lsll;->a(Li1t;)Lxmt;

    move-result-object p0

    return-object p0
.end method

.method public final a(Li1t;)Lxmt;
    .registers 7

    new-instance v0, Lent;

    iget v1, p0, Lsll;->a:I

    iget-object v2, p0, Lsll;->b:Lk38;

    invoke-interface {v2, p1}, Lk38;->a(Li1t;)Lwmt;

    move-result-object p1

    iget-object v2, p0, Lsll;->c:Llll;

    iget-wide v3, p0, Lsll;->d:J

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Lent;->a:I

    iput-object p1, v0, Lent;->b:Lwmt;

    iput-object v2, v0, Lent;->c:Llll;

    const/4 p0, 0x1

    if-lt v1, p0, :cond_2e

    invoke-interface {p1}, Lwmt;->f()I

    move-result p0

    invoke-interface {p1}, Lwmt;->g()I

    move-result p1

    add-int/2addr p1, p0

    int-to-long p0, p1

    const-wide/32 v1, 0xf4240

    mul-long/2addr p0, v1

    iput-wide p0, v0, Lent;->d:J

    mul-long/2addr v3, v1

    iput-wide v3, v0, Lent;->e:J

    return-object v0

    :cond_2e
    const-string p0, "Iterations count can\'t be less than 1"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    instance-of v0, p1, Lsll;

    const/4 v1, 0x0

    if-eqz v0, :cond_27

    check-cast p1, Lsll;

    iget v0, p1, Lsll;->a:I

    iget v2, p0, Lsll;->a:I

    if-ne v0, v2, :cond_27

    iget-object v0, p1, Lsll;->b:Lk38;

    iget-object v2, p0, Lsll;->b:Lk38;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, p1, Lsll;->c:Llll;

    iget-object v2, p0, Lsll;->c:Llll;

    if-ne v0, v2, :cond_27

    iget-wide v2, p1, Lsll;->d:J

    iget-wide p0, p0, Lsll;->d:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_27

    const/4 p0, 0x1

    return p0

    :cond_27
    return v1
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, Lsll;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lsll;->b:Lk38;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lsll;->c:Llll;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lsll;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
