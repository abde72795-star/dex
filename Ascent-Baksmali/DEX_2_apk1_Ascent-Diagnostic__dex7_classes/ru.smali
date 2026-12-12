.class public final Lru;
.super Lp4g;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lf5d;


# instance fields
.field public c:Lku;

.field public d:F

.field public e:F


# virtual methods
.method public final b(Lp4f;Lh4f;J)Ln4f;
    .registers 15

    iget-object v0, p0, Lru;->c:Lku;

    iget v1, p0, Lru;->d:F

    iget p0, p0, Lru;->e:F

    instance-of v2, v0, Ltab;

    if-eqz v2, :cond_16

    const/4 v6, 0x0

    const/16 v7, 0xb

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-wide v8, p3

    invoke-static/range {v3 .. v9}, Lph5;->b(IIIIIJ)J

    move-result-wide p3

    goto :goto_21

    :cond_16
    move-wide v8, p3

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v9}, Lph5;->b(IIIIIJ)J

    move-result-wide p3

    :goto_21
    invoke-interface {p2, p3, p4}, Lh4f;->a0(J)Lopj;

    move-result-object p2

    invoke-virtual {p2, v0}, Lopj;->c0(Lku;)I

    move-result p3

    const/high16 p4, -0x80000000

    const/4 v3, 0x0

    if-eq p3, p4, :cond_2f

    goto :goto_30

    :cond_2f
    move p3, v3

    :goto_30
    if-eqz v2, :cond_39

    iget p4, p2, Lopj;->d:I

    invoke-static {v8, v9}, Lph5;->h(J)I

    move-result v4

    goto :goto_3f

    :cond_39
    iget p4, p2, Lopj;->c:I

    invoke-static {v8, v9}, Lph5;->i(J)I

    move-result v4

    :goto_3f
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_4a

    invoke-interface {p1, v1}, Lm47;->l0(F)I

    move-result v5

    goto :goto_4b

    :cond_4a
    move v5, v3

    :goto_4b
    sub-int/2addr v5, p3

    sub-int/2addr v4, p4

    invoke-static {v5, v3, v4}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v5

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_5c

    invoke-interface {p1, p0}, Lm47;->l0(F)I

    move-result p0

    goto :goto_5d

    :cond_5c
    move p0, v3

    :goto_5d
    sub-int/2addr p0, p4

    add-int/2addr p0, p3

    sub-int/2addr v4, v5

    invoke-static {p0, v3, v4}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p0

    iget p3, p2, Lopj;->c:I

    iget p4, p2, Lopj;->d:I

    if-eqz v2, :cond_75

    add-int/2addr p4, v5

    add-int/2addr p4, p0

    invoke-static {v8, v9}, Lph5;->j(J)I

    move-result v2

    invoke-static {p4, v2}, Ljava/lang/Math;->max(II)I

    move-result p4

    goto :goto_7f

    :cond_75
    add-int/2addr p3, v5

    add-int/2addr p3, p0

    invoke-static {v8, v9}, Lph5;->k(J)I

    move-result v2

    invoke-static {p3, v2}, Ljava/lang/Math;->max(II)I

    move-result p3

    :goto_7f
    new-instance v2, Llu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Llu;->c:Lku;

    iput v1, v2, Llu;->d:F

    iput v5, v2, Llu;->e:I

    iput p3, v2, Llu;->f:I

    iput p0, v2, Llu;->g:I

    iput-object p2, v2, Llu;->h:Lopj;

    iput p4, v2, Llu;->i:I

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p3, p4, p0, v2}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object p0

    return-object p0
.end method
