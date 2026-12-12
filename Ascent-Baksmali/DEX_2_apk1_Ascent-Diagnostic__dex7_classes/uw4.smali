.class public final Luw4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ljv4;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    check-cast p1, Lco0;

    iget v0, p1, Lco0;->b:F

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-gez v2, :cond_a

    move v0, v1

    :cond_a
    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v3, v0, v2

    if-lez v3, :cond_11

    move v0, v2

    :cond_11
    iget v3, p1, Lco0;->c:F

    const/high16 v4, -0x41000000    # -0.5f

    cmpg-float v5, v3, v4

    if-gez v5, :cond_1a

    move v3, v4

    :cond_1a
    const/high16 v5, 0x3f000000    # 0.5f

    cmpl-float v6, v3, v5

    if-lez v6, :cond_21

    move v3, v5

    :cond_21
    iget v6, p1, Lco0;->d:F

    cmpg-float v7, v6, v4

    if-gez v7, :cond_28

    goto :goto_29

    :cond_28
    move v4, v6

    :goto_29
    cmpl-float v6, v4, v5

    if-lez v6, :cond_2e

    goto :goto_2f

    :cond_2e
    move v5, v4

    :goto_2f
    iget p1, p1, Lco0;->a:F

    cmpg-float v4, p1, v1

    if-gez v4, :cond_36

    goto :goto_37

    :cond_36
    move v1, p1

    :goto_37
    cmpl-float p1, v1, v2

    if-lez p1, :cond_3c

    goto :goto_3d

    :cond_3c
    move v2, v1

    :goto_3d
    sget-object p1, Lrv4;->x:Lesh;

    invoke-static {v0, v3, v5, v2, p1}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v0

    iget-object p0, p0, Luw4;->c:Ljv4;

    invoke-static {v0, v1, p0}, Lzs4;->b(JLjv4;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lzs4;->a(J)Lzs4;

    move-result-object p0

    return-object p0
.end method
