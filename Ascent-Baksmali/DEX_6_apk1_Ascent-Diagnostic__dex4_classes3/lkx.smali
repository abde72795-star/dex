.class public final Llkx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lelx;


# instance fields
.field public a:Lio10;

.field public b:Lio10;

.field public c:J


# virtual methods
.method public final b(J)Lykx;
    .registers 11

    iget-object v0, p0, Llkx;->b:Lio10;

    iget v1, v0, Lio10;->a:I

    if-nez v1, :cond_e

    new-instance p0, Lykx;

    sget-object p1, Lglx;->c:Lglx;

    invoke-direct {p0, p1, p1}, Lykx;-><init>(Lglx;Lglx;)V

    return-object p0

    :cond_e
    sget-object v2, Ljn20;->a:Ljava/lang/String;

    const/4 v2, -0x1

    add-int/2addr v1, v2

    const/4 v3, 0x0

    move v4, v3

    :goto_14
    if-gt v4, v1, :cond_28

    add-int v5, v4, v1

    ushr-int/lit8 v5, v5, 0x1

    invoke-virtual {v0, v5}, Lio10;->b(I)J

    move-result-wide v6

    cmp-long v6, v6, p1

    if-gez v6, :cond_25

    add-int/lit8 v4, v5, 0x1

    goto :goto_14

    :cond_25
    add-int/lit8 v1, v5, -0x1

    goto :goto_14

    :cond_28
    add-int/lit8 v4, v1, 0x1

    iget v5, v0, Lio10;->a:I

    if-ge v4, v5, :cond_38

    invoke-virtual {v0, v4}, Lio10;->b(I)J

    move-result-wide v5

    cmp-long v5, v5, p1

    if-nez v5, :cond_38

    move v3, v4

    goto :goto_3c

    :cond_38
    if-ne v1, v2, :cond_3b

    goto :goto_3c

    :cond_3b
    move v3, v1

    :goto_3c
    new-instance v1, Lglx;

    invoke-virtual {v0, v3}, Lio10;->b(I)J

    move-result-wide v4

    iget-object p0, p0, Llkx;->a:Lio10;

    invoke-virtual {p0, v3}, Lio10;->b(I)J

    move-result-wide v6

    invoke-direct {v1, v4, v5, v6, v7}, Lglx;-><init>(JJ)V

    cmp-long p1, v4, p1

    if-eqz p1, :cond_6a

    iget p1, v0, Lio10;->a:I

    add-int/2addr p1, v2

    if-ne v3, p1, :cond_55

    goto :goto_6a

    :cond_55
    add-int/lit8 v3, v3, 0x1

    new-instance p1, Lglx;

    invoke-virtual {v0, v3}, Lio10;->b(I)J

    move-result-wide v4

    invoke-virtual {p0, v3}, Lio10;->b(I)J

    move-result-wide v2

    invoke-direct {p1, v4, v5, v2, v3}, Lglx;-><init>(JJ)V

    new-instance p0, Lykx;

    invoke-direct {p0, v1, p1}, Lykx;-><init>(Lglx;Lglx;)V

    return-object p0

    :cond_6a
    :goto_6a
    new-instance p0, Lykx;

    invoke-direct {p0, v1, v1}, Lykx;-><init>(Lglx;Lglx;)V

    return-object p0
.end method

.method public final zza()J
    .registers 3

    iget-wide v0, p0, Llkx;->c:J

    return-wide v0
.end method

.method public final zzb()Z
    .registers 1

    iget-object p0, p0, Llkx;->b:Lio10;

    iget p0, p0, Lio10;->a:I

    if-lez p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method
