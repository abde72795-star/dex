.class public final Lo5p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lsmt;


# instance fields
.field public a:Lsmt;

.field public b:J


# virtual methods
.method public final a()Z
    .registers 1

    iget-object p0, p0, Lo5p;->a:Lsmt;

    invoke-interface {p0}, Lsmt;->a()Z

    move-result p0

    return p0
.end method

.method public final b(Ldo0;Ldo0;Ldo0;)J
    .registers 6

    iget-object v0, p0, Lo5p;->a:Lsmt;

    invoke-interface {v0, p1, p2, p3}, Lsmt;->b(Ldo0;Ldo0;Ldo0;)J

    move-result-wide p1

    iget-wide v0, p0, Lo5p;->b:J

    add-long/2addr p1, v0

    return-wide p1
.end method

.method public final d(JLdo0;Ldo0;Ldo0;)Ldo0;
    .registers 9

    iget-wide v0, p0, Lo5p;->b:J

    cmp-long v2, p1, v0

    if-gez v2, :cond_7

    return-object p5

    :cond_7
    iget-object p0, p0, Lo5p;->a:Lsmt;

    sub-long/2addr p1, v0

    invoke-interface/range {p0 .. p5}, Lsmt;->d(JLdo0;Ldo0;Ldo0;)Ldo0;

    move-result-object p0

    return-object p0
.end method

.method public final e(JLdo0;Ldo0;Ldo0;)Ldo0;
    .registers 9

    iget-wide v0, p0, Lo5p;->b:J

    cmp-long v2, p1, v0

    if-gez v2, :cond_7

    return-object p3

    :cond_7
    iget-object p0, p0, Lo5p;->a:Lsmt;

    sub-long/2addr p1, v0

    invoke-interface/range {p0 .. p5}, Lsmt;->e(JLdo0;Ldo0;Ldo0;)Ldo0;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    instance-of v0, p1, Lo5p;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Lo5p;

    iget-wide v2, p1, Lo5p;->b:J

    iget-wide v4, p0, Lo5p;->b:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_1c

    iget-object p1, p1, Lo5p;->a:Lsmt;

    iget-object p0, p0, Lo5p;->a:Lsmt;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1c

    const/4 p0, 0x1

    return p0

    :cond_1c
    return v1
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lo5p;->a:Lsmt;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lo5p;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
