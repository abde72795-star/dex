.class public final Lgyf;
.super Lp4g;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lda5;
.implements Lf5d;


# instance fields
.field public c:Ljava/util/LinkedHashMap;


# virtual methods
.method public final b(Lp4f;Lh4f;J)Ln4f;
    .registers 11

    sget-object v0, Lrjc;->c:Lx8p;

    invoke-static {p0, v0}, Lea5;->a(Lda5;Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leu7;

    iget v0, v0, Leu7;->c:F

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v0

    invoke-interface {p2, p3, p4}, Lh4f;->a0(J)Lopj;

    move-result-object p2

    invoke-virtual {p0}, Lp4g;->isAttached()Z

    move-result p3

    const/4 p4, 0x0

    if-eqz p3, :cond_28

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_28

    invoke-static {v0, v1}, Leu7;->b(FF)I

    move-result p3

    if-lez p3, :cond_28

    const/4 p3, 0x1

    goto :goto_29

    :cond_28
    move p3, p4

    :goto_29
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_34

    invoke-interface {p1, v0}, Lm47;->l0(F)I

    move-result v0

    goto :goto_35

    :cond_34
    move v0, p4

    :goto_35
    iget v1, p2, Lopj;->c:I

    if-eqz p3, :cond_44

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v2, p2, Lopj;->d:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_46

    :cond_44
    iget v2, p2, Lopj;->d:I

    :goto_46
    if-eqz p3, :cond_83

    iget-object p3, p0, Lgyf;->c:Ljava/util/LinkedHashMap;

    if-nez p3, :cond_54

    new-instance p3, Ljava/util/LinkedHashMap;

    const/4 v3, 0x2

    invoke-direct {p3, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    iput-object p3, p0, Lgyf;->c:Ljava/util/LinkedHashMap;

    :cond_54
    sget-object v3, Lrjc;->b:Lvot;

    iget v4, p2, Lopj;->c:I

    sub-int v4, v0, v4

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-static {v4, p4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p3, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lrjc;->a:Ltab;

    iget v4, p2, Lopj;->d:I

    sub-int/2addr v0, v4

    int-to-float v0, v0

    div-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0, p4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p3, v3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_83
    iget-object p0, p0, Lgyf;->c:Ljava/util/LinkedHashMap;

    if-nez p0, :cond_8b

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p0

    :cond_8b
    new-instance p3, Lfyf;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput v1, p3, Lfyf;->c:I

    iput-object p2, p3, Lfyf;->d:Lopj;

    iput v2, p3, Lfyf;->e:I

    invoke-interface {p1, v1, v2, p0, p3}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object p0

    return-object p0
.end method
