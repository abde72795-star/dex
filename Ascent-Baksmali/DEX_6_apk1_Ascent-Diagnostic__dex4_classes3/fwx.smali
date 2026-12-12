.class public final Lfwx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ldwx;


# instance fields
.field public a:[J

.field public b:[J

.field public c:J

.field public d:J

.field public e:I


# virtual methods
.method public final A1()I
    .registers 1

    iget p0, p0, Lfwx;->e:I

    return p0
.end method

.method public final b(J)Lykx;
    .registers 11

    iget-object v0, p0, Lfwx;->a:[J

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1}, Ljn20;->r([JJZ)I

    move-result v2

    new-instance v3, Lglx;

    aget-wide v4, v0, v2

    iget-object p0, p0, Lfwx;->b:[J

    aget-wide v6, p0, v2

    invoke-direct {v3, v4, v5, v6, v7}, Lglx;-><init>(JJ)V

    cmp-long p1, v4, p1

    if-gez p1, :cond_2c

    array-length p1, v0

    add-int/lit8 p1, p1, -0x1

    if-ne v2, p1, :cond_1c

    goto :goto_2c

    :cond_1c
    add-int/2addr v2, v1

    new-instance p1, Lglx;

    aget-wide v0, v0, v2

    aget-wide v4, p0, v2

    invoke-direct {p1, v0, v1, v4, v5}, Lglx;-><init>(JJ)V

    new-instance p0, Lykx;

    invoke-direct {p0, v3, p1}, Lykx;-><init>(Lglx;Lglx;)V

    return-object p0

    :cond_2c
    :goto_2c
    new-instance p0, Lykx;

    invoke-direct {p0, v3, v3}, Lykx;-><init>(Lglx;Lglx;)V

    return-object p0
.end method

.method public final d()J
    .registers 3

    iget-wide v0, p0, Lfwx;->d:J

    return-wide v0
.end method

.method public final e(J)J
    .registers 5

    iget-object v0, p0, Lfwx;->b:[J

    iget-object p0, p0, Lfwx;->a:[J

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1}, Ljn20;->r([JJZ)I

    move-result p1

    aget-wide p0, p0, p1

    return-wide p0
.end method

.method public final zza()J
    .registers 3

    iget-wide v0, p0, Lfwx;->c:J

    return-wide v0
.end method

.method public final zzb()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method
