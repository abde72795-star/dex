.class public final Ldk9;
.super Lp4g;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lf5d;
.implements Lnpi;


# instance fields
.field public c:Lse7;

.field public d:F


# virtual methods
.method public final b(Lp4f;Lh4f;J)Ln4f;
    .registers 10

    invoke-static {p3, p4}, Lph5;->e(J)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, p0, Ldk9;->c:Lse7;

    sget-object v1, Lse7;->c:Lse7;

    if-eq v0, v1, :cond_29

    invoke-static {p3, p4}, Lph5;->i(J)I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Ldk9;->d:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {p3, p4}, Lph5;->k(J)I

    move-result v1

    invoke-static {p3, p4}, Lph5;->i(J)I

    move-result v2

    if-ge v0, v1, :cond_23

    move v0, v1

    :cond_23
    if-le v0, v2, :cond_26

    goto :goto_27

    :cond_26
    move v2, v0

    :goto_27
    move v0, v2

    goto :goto_31

    :cond_29
    invoke-static {p3, p4}, Lph5;->k(J)I

    move-result v2

    invoke-static {p3, p4}, Lph5;->i(J)I

    move-result v0

    :goto_31
    invoke-static {p3, p4}, Lph5;->d(J)Z

    move-result v1

    if-eqz v1, :cond_5a

    iget-object v1, p0, Ldk9;->c:Lse7;

    sget-object v3, Lse7;->d:Lse7;

    if-eq v1, v3, :cond_5a

    invoke-static {p3, p4}, Lph5;->h(J)I

    move-result v1

    int-to-float v1, v1

    iget p0, p0, Ldk9;->d:F

    mul-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p3, p4}, Lph5;->j(J)I

    move-result v1

    invoke-static {p3, p4}, Lph5;->h(J)I

    move-result p3

    if-ge p0, v1, :cond_54

    move p0, v1

    :cond_54
    if-le p0, p3, :cond_57

    goto :goto_58

    :cond_57
    move p3, p0

    :goto_58
    move p0, p3

    goto :goto_65

    :cond_5a
    invoke-static {p3, p4}, Lph5;->j(J)I

    move-result p0

    invoke-static {p3, p4}, Lph5;->h(J)I

    move-result p3

    move v4, p3

    move p3, p0

    move p0, v4

    :goto_65
    invoke-static {v2, v0, p3, p0}, Lsh5;->a(IIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lh4f;->a0(J)Lopj;

    move-result-object p0

    iget p2, p0, Lopj;->c:I

    iget p3, p0, Lopj;->d:I

    new-instance p4, Lck9;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p0, p4, Lck9;->c:Lopj;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p2, p3, p0, p4}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lm47;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    instance-of p1, p2, Lek9;

    if-eqz p1, :cond_8

    move-object p1, p2

    check-cast p1, Lek9;

    goto :goto_9

    :cond_8
    const/4 p1, 0x0

    :goto_9
    if-nez p1, :cond_14

    if-nez p2, :cond_13

    new-instance p1, Lek9;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    goto :goto_14

    :cond_13
    return-object p2

    :cond_14
    :goto_14
    iget-object p0, p0, Ldk9;->c:Lse7;

    sget-object p2, Lse7;->d:Lse7;

    if-eq p0, p2, :cond_1c

    sget-object p2, Lse7;->e:Lse7;

    :cond_1c
    sget-object p0, Lse7;->c:Lse7;

    return-object p1
.end method
