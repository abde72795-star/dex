.class public final Ln5p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lun0;


# instance fields
.field public a:Lwm9;

.field public b:J


# virtual methods
.method public final a(Li1t;)Lsmt;
    .registers 5

    iget-object v0, p0, Ln5p;->a:Lwm9;

    invoke-interface {v0, p1}, Lun0;->a(Li1t;)Lsmt;

    move-result-object p1

    new-instance v0, Lo5p;

    iget-wide v1, p0, Ln5p;->b:J

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lo5p;->a:Lsmt;

    iput-wide v1, v0, Lo5p;->b:J

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    instance-of v0, p1, Ln5p;

    if-nez v0, :cond_5

    goto :goto_1b

    :cond_5
    check-cast p1, Ln5p;

    iget-wide v0, p1, Ln5p;->b:J

    iget-wide v2, p0, Ln5p;->b:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1b

    iget-object p1, p1, Ln5p;->a:Lwm9;

    iget-object p0, p0, Ln5p;->a:Lwm9;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1b

    const/4 p0, 0x1

    return p0

    :cond_1b
    :goto_1b
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Ln5p;->a:Lwm9;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ln5p;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
