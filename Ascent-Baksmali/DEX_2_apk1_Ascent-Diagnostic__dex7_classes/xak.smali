.class public final Lxak;
.super Lya1;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public f:[Lmto;

.field public g:[Lmto;

.field public h:I

.field public i:Lwak;


# virtual methods
.method public final d([Z)Lmto;
    .registers 11

    const/4 v0, -0x1

    const/4 v1, 0x0

    move v2, v0

    :goto_3
    iget v3, p0, Lxak;->h:I

    if-ge v1, v3, :cond_4d

    iget-object v3, p0, Lxak;->f:[Lmto;

    aget-object v4, v3, v1

    iget v5, v4, Lmto;->d:I

    aget-boolean v5, p1, v5

    if-eqz v5, :cond_12

    goto :goto_4a

    :cond_12
    iget-object v5, p0, Lxak;->i:Lwak;

    iput-object v4, v5, Lwak;->a:Lmto;

    const/16 v4, 0x8

    if-ne v2, v0, :cond_30

    :goto_1a
    if-ltz v4, :cond_4a

    iget-object v3, v5, Lwak;->a:Lmto;

    iget-object v3, v3, Lmto;->j:[F

    aget v3, v3, v4

    const/4 v6, 0x0

    cmpl-float v7, v3, v6

    if-lez v7, :cond_28

    goto :goto_4a

    :cond_28
    cmpg-float v3, v3, v6

    if-gez v3, :cond_2d

    goto :goto_49

    :cond_2d
    add-int/lit8 v4, v4, -0x1

    goto :goto_1a

    :cond_30
    aget-object v3, v3, v2

    :goto_32
    if-ltz v4, :cond_4a

    iget-object v6, v3, Lmto;->j:[F

    aget v6, v6, v4

    iget-object v7, v5, Lwak;->a:Lmto;

    iget-object v7, v7, Lmto;->j:[F

    aget v7, v7, v4

    cmpl-float v8, v7, v6

    if-nez v8, :cond_45

    add-int/lit8 v4, v4, -0x1

    goto :goto_32

    :cond_45
    cmpg-float v3, v7, v6

    if-gez v3, :cond_4a

    :goto_49
    move v2, v1

    :cond_4a
    :goto_4a
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4d
    if-ne v2, v0, :cond_51

    const/4 p0, 0x0

    return-object p0

    :cond_51
    iget-object p0, p0, Lxak;->f:[Lmto;

    aget-object p0, p0, v2

    return-object p0
.end method

.method public final e()Z
    .registers 1

    iget p0, p0, Lxak;->h:I

    if-nez p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final i(Lyud;Lya1;Z)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v1, Lya1;->a:Lmto;

    if-nez v2, :cond_9

    return-void

    :cond_9
    iget-object v3, v2, Lmto;->j:[F

    iget-object v4, v1, Lya1;->d:Lra1;

    invoke-virtual {v4}, Lra1;->d()I

    move-result v5

    const/4 v7, 0x0

    :goto_12
    if-ge v7, v5, :cond_8a

    invoke-virtual {v4, v7}, Lra1;->e(I)Lmto;

    move-result-object v8

    invoke-virtual {v4, v7}, Lra1;->f(I)F

    move-result v9

    iget-object v10, v0, Lxak;->i:Lwak;

    iput-object v8, v10, Lwak;->a:Lmto;

    iget-boolean v11, v8, Lmto;->c:Z

    const v12, 0x38d1b717    # 1.0E-4f

    const/16 v13, 0x9

    const/4 v14, 0x0

    if-eqz v11, :cond_59

    const/4 v8, 0x1

    const/4 v11, 0x0

    :goto_2c
    if-ge v11, v13, :cond_4f

    iget-object v15, v10, Lwak;->a:Lmto;

    iget-object v15, v15, Lmto;->j:[F

    aget v16, v15, v11

    aget v17, v3, v11

    mul-float v17, v17, v9

    add-float v17, v17, v16

    aput v17, v15, v11

    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    move-result v15

    cmpg-float v15, v15, v12

    if-gez v15, :cond_4b

    iget-object v15, v10, Lwak;->a:Lmto;

    iget-object v15, v15, Lmto;->j:[F

    aput v14, v15, v11

    goto :goto_4c

    :cond_4b
    const/4 v8, 0x0

    :goto_4c
    add-int/lit8 v11, v11, 0x1

    goto :goto_2c

    :cond_4f
    if-eqz v8, :cond_7f

    iget-object v8, v10, Lwak;->b:Lxak;

    iget-object v10, v10, Lwak;->a:Lmto;

    invoke-virtual {v8, v10}, Lxak;->k(Lmto;)V

    goto :goto_7f

    :cond_59
    const/4 v11, 0x0

    :goto_5a
    if-ge v11, v13, :cond_7c

    aget v15, v3, v11

    cmpl-float v16, v15, v14

    if-eqz v16, :cond_73

    mul-float/2addr v15, v9

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v16

    cmpg-float v16, v16, v12

    if-gez v16, :cond_6c

    move v15, v14

    :cond_6c
    iget-object v6, v10, Lwak;->a:Lmto;

    iget-object v6, v6, Lmto;->j:[F

    aput v15, v6, v11

    goto :goto_79

    :cond_73
    iget-object v6, v10, Lwak;->a:Lmto;

    iget-object v6, v6, Lmto;->j:[F

    aput v14, v6, v11

    :goto_79
    add-int/lit8 v11, v11, 0x1

    goto :goto_5a

    :cond_7c
    invoke-virtual {v0, v8}, Lxak;->j(Lmto;)V

    :cond_7f
    :goto_7f
    iget v6, v0, Lya1;->b:F

    iget v8, v1, Lya1;->b:F

    mul-float/2addr v8, v9

    add-float/2addr v8, v6

    iput v8, v0, Lya1;->b:F

    add-int/lit8 v7, v7, 0x1

    goto :goto_12

    :cond_8a
    invoke-virtual {v0, v2}, Lxak;->k(Lmto;)V

    return-void
.end method

.method public final j(Lmto;)V
    .registers 7

    iget v0, p0, Lxak;->h:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object v2, p0, Lxak;->f:[Lmto;

    array-length v3, v2

    if-le v0, v3, :cond_1f

    array-length v0, v2

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmto;

    iput-object v0, p0, Lxak;->f:[Lmto;

    array-length v2, v0

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmto;

    iput-object v0, p0, Lxak;->g:[Lmto;

    :cond_1f
    iget-object v0, p0, Lxak;->f:[Lmto;

    iget v2, p0, Lxak;->h:I

    aput-object p1, v0, v2

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lxak;->h:I

    if-le v3, v1, :cond_5b

    aget-object v0, v0, v2

    iget v0, v0, Lmto;->d:I

    iget v2, p1, Lmto;->d:I

    if-le v0, v2, :cond_5b

    const/4 v0, 0x0

    move v2, v0

    :goto_35
    iget v3, p0, Lxak;->h:I

    iget-object v4, p0, Lxak;->g:[Lmto;

    if-ge v2, v3, :cond_44

    iget-object v3, p0, Lxak;->f:[Lmto;

    aget-object v3, v3, v2

    aput-object v3, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_35

    :cond_44
    new-instance v2, Lvak;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v0, v3, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    :goto_4c
    iget v2, p0, Lxak;->h:I

    if-ge v0, v2, :cond_5b

    iget-object v2, p0, Lxak;->f:[Lmto;

    iget-object v3, p0, Lxak;->g:[Lmto;

    aget-object v3, v3, v0

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_4c

    :cond_5b
    iput-boolean v1, p1, Lmto;->c:Z

    invoke-virtual {p1, p0}, Lmto;->a(Lya1;)V

    return-void
.end method

.method public final k(Lmto;)V
    .registers 7

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget v2, p0, Lxak;->h:I

    if-ge v1, v2, :cond_26

    iget-object v2, p0, Lxak;->f:[Lmto;

    aget-object v2, v2, v1

    if-ne v2, p1, :cond_23

    :goto_c
    iget v2, p0, Lxak;->h:I

    add-int/lit8 v3, v2, -0x1

    if-ge v1, v3, :cond_1c

    iget-object v2, p0, Lxak;->f:[Lmto;

    add-int/lit8 v3, v1, 0x1

    aget-object v4, v2, v3

    aput-object v4, v2, v1

    move v1, v3

    goto :goto_c

    :cond_1c
    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lxak;->h:I

    iput-boolean v0, p1, Lmto;->c:Z

    return-void

    :cond_23
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_26
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    iget v0, p0, Lya1;->b:F

    const-string v1, " goal -> ("

    const-string v2, ") : "

    invoke-static {v1, v2, v0}, Ld2;->g(Ljava/lang/String;Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_b
    iget v2, p0, Lxak;->h:I

    if-ge v1, v2, :cond_24

    iget-object v2, p0, Lxak;->f:[Lmto;

    aget-object v2, v2, v1

    iget-object v3, p0, Lxak;->i:Lwak;

    iput-object v2, v3, Lwak;->a:Lmto;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, " "

    invoke-static {v0, v2, v3}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_24
    return-object v0
.end method
