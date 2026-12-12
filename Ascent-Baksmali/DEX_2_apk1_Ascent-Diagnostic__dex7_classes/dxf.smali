.class public final Ldxf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ly3d;

.field public b:Lirr;

.field public c:Lq47;

.field public d:Lwz9;

.field public e:Lz8e;

.field public f:Lirr;

.field public g:F

.field public h:F


# virtual methods
.method public final a(IJ)J
    .registers 16

    iget-object v3, p0, Ldxf;->c:Lq47;

    iget-object v1, p0, Ldxf;->f:Lirr;

    iget v0, p0, Ldxf;->h:F

    iget v2, p0, Ldxf;->g:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-nez v4, :cond_16

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_5a

    :cond_16
    sget-object v0, Lexf;->a:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v2

    iget-object v4, p0, Ldxf;->d:Lwz9;

    iget-object v7, p0, Ldxf;->e:Lz8e;

    const/4 v6, 0x0

    invoke-static/range {v0 .. v7}, Lmoi;->a(Ljava/lang/String;Lirr;Ljava/util/List;Lm47;Lwz9;Ljava/util/List;ZLz8e;)Ll80;

    move-result-object v0

    const/16 v10, 0xf

    invoke-static {v8, v8, v8, v8, v10}, Lsh5;->b(IIIII)J

    move-result-wide v4

    invoke-static {v0, v4, v5, v9, v9}, Lnoi;->a(Lloi;JII)Lh80;

    move-result-object v0

    iget v11, v0, Lh80;->e:F

    sget-object v0, Lexf;->b:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v2

    iget-object v4, p0, Ldxf;->d:Lwz9;

    iget-object v7, p0, Ldxf;->e:Lz8e;

    const/4 v6, 0x1

    invoke-static/range {v0 .. v7}, Lmoi;->a(Ljava/lang/String;Lirr;Ljava/util/List;Lm47;Lwz9;Ljava/util/List;ZLz8e;)Ll80;

    move-result-object v0

    invoke-static {v8, v8, v8, v8, v10}, Lsh5;->b(IIIII)J

    move-result-wide v1

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v9}, Lnoi;->a(Lloi;JII)Lh80;

    move-result-object v0

    iget v0, v0, Lh80;->e:F

    sub-float v2, v0, v11

    iput v11, p0, Ldxf;->h:F

    iput v2, p0, Ldxf;->g:F

    move v0, v11

    :cond_5a
    if-eq p1, v9, :cond_71

    sub-int/2addr p1, v9

    int-to-float p0, p1

    mul-float/2addr v2, p0

    add-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p0, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p0

    invoke-static {p2, p3}, Lph5;->h(J)I

    move-result p1

    invoke-static {p0, p1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result p0

    goto :goto_75

    :cond_71
    invoke-static {p2, p3}, Lph5;->j(J)I

    move-result p0

    :goto_75
    invoke-static {p2, p3}, Lph5;->h(J)I

    move-result p1

    invoke-static {p2, p3}, Lph5;->k(J)I

    move-result v0

    invoke-static {p2, p3}, Lph5;->i(J)I

    move-result p2

    invoke-static {v0, p2, p0, p1}, Lsh5;->a(IIII)J

    move-result-wide p0

    return-wide p0
.end method
