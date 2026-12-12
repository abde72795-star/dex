.class public final Ldzx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lelx;


# instance fields
.field public a:J

.field public b:[Lfzx;

.field public c:I


# virtual methods
.method public final b(J)Lykx;
    .registers 22

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-object v3, v0, Ldzx;->b:[Lfzx;

    array-length v4, v3

    sget-object v5, Lglx;->c:Lglx;

    if-nez v4, :cond_11

    new-instance v0, Lykx;

    invoke-direct {v0, v5, v5}, Lykx;-><init>(Lglx;Lglx;)V

    return-object v0

    :cond_11
    iget v0, v0, Ldzx;->c:I

    const/4 v4, -0x1

    if-eq v0, v4, :cond_55

    aget-object v10, v3, v0

    iget-object v10, v10, Lfzx;->b:La0y;

    invoke-virtual {v10, v1, v2}, La0y;->a(J)I

    move-result v11

    if-ne v11, v4, :cond_24

    invoke-virtual {v10, v1, v2}, La0y;->b(J)I

    move-result v11

    :cond_24
    if-ne v11, v4, :cond_2c

    new-instance v0, Lykx;

    invoke-direct {v0, v5, v5}, Lykx;-><init>(Lglx;Lglx;)V

    return-object v0

    :cond_2c
    iget-object v5, v10, La0y;->f:[J

    aget-wide v12, v5, v11

    iget-object v14, v10, La0y;->c:[J

    aget-wide v15, v14, v11

    cmp-long v17, v12, v1

    if-gez v17, :cond_4c

    iget v6, v10, La0y;->b:I

    add-int/2addr v6, v4

    if-ge v11, v6, :cond_4c

    invoke-virtual {v10, v1, v2}, La0y;->b(J)I

    move-result v1

    if-eq v1, v4, :cond_4c

    if-eq v1, v11, :cond_4c

    aget-wide v5, v5, v1

    aget-wide v1, v14, v1

    move-wide/from16 v17, v1

    goto :goto_53

    :cond_4c
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v17, -0x1

    :goto_53
    move-wide v1, v12

    goto :goto_61

    :cond_55
    const-wide v15, 0x7fffffffffffffffL

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v17, -0x1

    :goto_61
    const/4 v7, 0x0

    move-wide v10, v15

    move-wide/from16 v12, v17

    :goto_65
    array-length v14, v3

    if-ge v7, v14, :cond_a8

    if-eq v7, v0, :cond_a0

    aget-object v14, v3, v7

    iget-object v14, v14, Lfzx;->b:La0y;

    iget-object v15, v14, La0y;->c:[J

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v14, v1, v2}, La0y;->a(J)I

    move-result v8

    if-ne v8, v4, :cond_7f

    invoke-virtual {v14, v1, v2}, La0y;->b(J)I

    move-result v8

    :cond_7f
    if-ne v8, v4, :cond_82

    goto :goto_88

    :cond_82
    aget-wide v8, v15, v8

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    :goto_88
    cmp-long v8, v5, v16

    if-eqz v8, :cond_a5

    invoke-virtual {v14, v5, v6}, La0y;->a(J)I

    move-result v8

    if-ne v8, v4, :cond_96

    invoke-virtual {v14, v5, v6}, La0y;->b(J)I

    move-result v8

    :cond_96
    if-ne v8, v4, :cond_99

    goto :goto_a5

    :cond_99
    aget-wide v8, v15, v8

    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    goto :goto_a5

    :cond_a0
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    :cond_a5
    :goto_a5
    add-int/lit8 v7, v7, 0x1

    goto :goto_65

    :cond_a8
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v0, Lglx;

    invoke-direct {v0, v1, v2, v10, v11}, Lglx;-><init>(JJ)V

    cmp-long v1, v5, v16

    if-nez v1, :cond_bc

    new-instance v1, Lykx;

    invoke-direct {v1, v0, v0}, Lykx;-><init>(Lglx;Lglx;)V

    return-object v1

    :cond_bc
    new-instance v1, Lglx;

    invoke-direct {v1, v5, v6, v12, v13}, Lglx;-><init>(JJ)V

    new-instance v2, Lykx;

    invoke-direct {v2, v0, v1}, Lykx;-><init>(Lglx;Lglx;)V

    return-object v2
.end method

.method public final zza()J
    .registers 3

    iget-wide v0, p0, Ldzx;->a:J

    return-wide v0
.end method

.method public final zzb()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method
