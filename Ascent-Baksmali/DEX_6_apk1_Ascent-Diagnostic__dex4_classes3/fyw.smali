.class public final synthetic Lfyw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmzw;


# instance fields
.field public synthetic a:Lbzw;


# virtual methods
.method public final a(ILtyy;[I)Lzt30;
    .registers 11

    sget-object v0, Lks30;->d:Lis30;

    const-string v0, "initialCapacity"

    const/4 v1, 0x4

    invoke-static {v1, v0}, Lir30;->b(ILjava/lang/String;)V

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    move v2, v1

    :goto_c
    iget v3, p2, Ltyy;->a:I

    if-ge v1, v3, :cond_45

    iget-object v3, p0, Lfyw;->a:Lbzw;

    new-instance v4, Lsyw;

    aget v5, p3, v1

    invoke-direct {v4, p1, p2, v1}, Lpzw;-><init>(ILtyy;I)V

    iget-boolean v3, v3, Lbzw;->B:Z

    invoke-static {v5, v3}, Lt170;->H(IZ)Z

    move-result v3

    iput v3, v4, Lsyw;->g:I

    iget-object v3, v4, Lpzw;->f:Lxy60;

    iget v5, v3, Lxy60;->v:I

    const/4 v6, -0x1

    if-eq v5, v6, :cond_2f

    iget v3, v3, Lxy60;->w:I

    if-ne v3, v6, :cond_2d

    goto :goto_2f

    :cond_2d
    mul-int v6, v5, v3

    :cond_2f
    :goto_2f
    iput v6, v4, Lsyw;->h:I

    array-length v3, v0

    add-int/lit8 v5, v2, 0x1

    invoke-static {v3, v5}, Lfs30;->d(II)I

    move-result v6

    if-gt v6, v3, :cond_3b

    goto :goto_3f

    :cond_3b
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    :goto_3f
    aput-object v4, v0, v2

    add-int/lit8 v1, v1, 0x1

    move v2, v5

    goto :goto_c

    :cond_45
    invoke-static {v2, v0}, Lks30;->w(I[Ljava/lang/Object;)Lzt30;

    move-result-object p0

    return-object p0
.end method
