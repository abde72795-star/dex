.class public abstract Lyads/bp1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lyads/n01;ZLyads/w52;)Lyads/w94;
    .registers 11

    iget-object v0, p0, Lyads/n01;->e:Lyads/s52;

    invoke-virtual {v0, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/m01;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_ab

    const/4 v5, 0x2

    if-eq v0, v5, :cond_66

    const/4 v6, 0x5

    if-eq v0, v6, :cond_65

    if-eqz p1, :cond_37

    iget-object p0, p0, Lyads/n01;->h:Lyads/s52;

    if-eqz p0, :cond_26

    invoke-virtual {p0, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    goto :goto_27

    :cond_26
    move-object p0, v3

    :goto_27
    if-eqz p0, :cond_52

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    double-to-float p0, v6

    invoke-static {p0, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_52

    :cond_37
    iget-object p0, p0, Lyads/n01;->b:Lyads/s52;

    if-eqz p0, :cond_42

    invoke-virtual {p0, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    goto :goto_43

    :cond_42
    move-object p0, v3

    :goto_43
    if-eqz p0, :cond_52

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    double-to-float p0, v6

    invoke-static {p0, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :cond_52
    :goto_52
    new-instance p0, Lyads/a72;

    if-eqz v3, :cond_5a

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :cond_5a
    invoke-direct {p0, v2}, Lyads/a72;-><init>(F)V

    if-eqz p1, :cond_60

    goto :goto_61

    :cond_60
    move v4, v5

    :goto_61
    invoke-virtual {p0, v4}, Lq4u;->setMode(I)V

    return-object p0

    :cond_65
    return-object v3

    :cond_66
    if-eqz p1, :cond_84

    iget-object p0, p0, Lyads/n01;->h:Lyads/s52;

    if-eqz p0, :cond_73

    invoke-virtual {p0, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    goto :goto_74

    :cond_73
    move-object p0, v3

    :goto_74
    if-eqz p0, :cond_9f

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    double-to-float p0, p0

    invoke-static {p0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_9f

    :cond_84
    iget-object p0, p0, Lyads/n01;->b:Lyads/s52;

    if-eqz p0, :cond_8f

    invoke-virtual {p0, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    goto :goto_90

    :cond_8f
    move-object p0, v3

    :goto_90
    if-eqz p0, :cond_9f

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    double-to-float p0, p0

    invoke-static {p0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :cond_9f
    :goto_9f
    new-instance p0, Lyads/rw4;

    if-eqz v3, :cond_a7

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :cond_a7
    invoke-direct {p0, v2}, Lyads/rw4;-><init>(F)V

    return-object p0

    :cond_ab
    const/high16 v0, -0x40800000    # -1.0f

    if-eqz p1, :cond_c7

    iget-object v4, p0, Lyads/n01;->h:Lyads/s52;

    if-eqz v4, :cond_df

    invoke-virtual {v4, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4, v0, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    goto :goto_e0

    :cond_c7
    iget-object v4, p0, Lyads/n01;->b:Lyads/s52;

    if-eqz v4, :cond_df

    invoke-virtual {v4, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4, v0, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    goto :goto_e0

    :cond_df
    move-object v4, v3

    :goto_e0
    if-eqz p1, :cond_fe

    iget-object p0, p0, Lyads/n01;->b:Lyads/s52;

    if-eqz p0, :cond_ed

    invoke-virtual {p0, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    goto :goto_ee

    :cond_ed
    move-object p0, v3

    :goto_ee
    if-eqz p0, :cond_119

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    double-to-float p0, p0

    invoke-static {p0, v0, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_119

    :cond_fe
    iget-object p0, p0, Lyads/n01;->h:Lyads/s52;

    if-eqz p0, :cond_109

    invoke-virtual {p0, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    goto :goto_10a

    :cond_109
    move-object p0, v3

    :goto_10a
    if-eqz p0, :cond_119

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    double-to-float p0, p0

    invoke-static {p0, v0, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :cond_119
    :goto_119
    new-instance p0, Lyads/vu5;

    if-eqz v4, :cond_121

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :cond_121
    if-eqz v3, :cond_127

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :cond_127
    invoke-direct {p0, v0, v1}, Lyads/vu5;-><init>(FF)V

    return-object p0
.end method
