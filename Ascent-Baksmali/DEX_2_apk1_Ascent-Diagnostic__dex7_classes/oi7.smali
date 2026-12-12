.class public final Loi7;
.super Lp4g;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lxy7;


# instance fields
.field public c:Lscd;


# virtual methods
.method public final draw(Lek5;)V
    .registers 15

    iget-object p0, p0, Loi7;->c:Lscd;

    iget-object p0, p0, Lscd;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v0, :cond_57

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lncd;

    iget-object v3, v2, Lncd;->o:Leta;

    if-nez v3, :cond_16

    goto :goto_49

    :cond_16
    iget-wide v4, v2, Lncd;->m:J

    const/16 v2, 0x20

    shr-long v6, v4, v2

    long-to-int v6, v6

    int-to-float v6, v6

    const-wide v7, 0xffffffffL

    and-long/2addr v4, v7

    long-to-int v4, v4

    int-to-float v4, v4

    iget-wide v9, v3, Leta;->t:J

    shr-long v11, v9, v2

    long-to-int v2, v11

    int-to-float v2, v2

    sub-float/2addr v6, v2

    and-long/2addr v7, v9

    long-to-int v2, v7

    int-to-float v2, v2

    sub-float/2addr v4, v2

    move-object v2, p1

    check-cast v2, Lx5d;

    iget-object v2, v2, Lx5d;->c:Lzs3;

    iget-object v5, v2, Lzs3;->d:Lys3;

    iget-object v5, v5, Lys3;->a:Lat3;

    invoke-virtual {v5, v6, v4}, Lat3;->e(FF)V

    :try_start_3d
    invoke-static {p1, v3}, Lgta;->a(Laz7;Leta;)V
    :try_end_40
    .catchall {:try_start_3d .. :try_end_40} :catchall_4c

    iget-object v2, v2, Lzs3;->d:Lys3;

    iget-object v2, v2, Lys3;->a:Lat3;

    neg-float v3, v6

    neg-float v4, v4

    invoke-virtual {v2, v3, v4}, Lat3;->e(FF)V

    :goto_49
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :catchall_4c
    move-exception p0

    iget-object p1, v2, Lzs3;->d:Lys3;

    iget-object p1, p1, Lys3;->a:Lat3;

    neg-float v0, v6

    neg-float v1, v4

    invoke-virtual {p1, v0, v1}, Lat3;->e(FF)V

    throw p0

    :cond_57
    check-cast p1, Lx5d;

    invoke-virtual {p1}, Lx5d;->b()V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Loi7;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Loi7;

    iget-object p0, p0, Loi7;->c:Lscd;

    iget-object p1, p1, Loi7;->c:Lscd;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Loi7;->c:Lscd;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final onAttach()V
    .registers 2

    iget-object v0, p0, Loi7;->c:Lscd;

    iput-object p0, v0, Lscd;->j:Loi7;

    return-void
.end method

.method public final onDetach()V
    .registers 2

    iget-object p0, p0, Loi7;->c:Lscd;

    invoke-virtual {p0}, Lscd;->e()V

    const/4 v0, 0x0

    iput-object v0, p0, Lscd;->b:Lcvg;

    const/4 v0, -0x1

    iput v0, p0, Lscd;->c:I

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Loi7;->c:Lscd;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DisplayingDisappearingItemsNode(animator="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
