.class public final Lhnx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lelx;


# instance fields
.field public a:J

.field public synthetic b:Lnnx;


# virtual methods
.method public final b(J)Lykx;
    .registers 10

    iget-object p0, p0, Lhnx;->b:Lnnx;

    iget-object v0, p0, Lnnx;->h:[Lvnx;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0, p1, p2}, Lvnx;->a(J)Lykx;

    move-result-object v0

    const/4 v1, 0x1

    :goto_c
    iget-object v2, p0, Lnnx;->h:[Lvnx;

    array-length v3, v2

    if-ge v1, v3, :cond_27

    aget-object v2, v2, v1

    invoke-virtual {v2, p1, p2}, Lvnx;->a(J)Lykx;

    move-result-object v2

    iget-object v3, v2, Lykx;->a:Lglx;

    iget-object v4, v0, Lykx;->a:Lglx;

    iget-wide v5, v3, Lglx;->b:J

    iget-wide v3, v4, Lglx;->b:J

    cmp-long v3, v5, v3

    if-gez v3, :cond_24

    move-object v0, v2

    :cond_24
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_27
    return-object v0
.end method

.method public final zza()J
    .registers 3

    iget-wide v0, p0, Lhnx;->a:J

    return-wide v0
.end method

.method public final zzb()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method
