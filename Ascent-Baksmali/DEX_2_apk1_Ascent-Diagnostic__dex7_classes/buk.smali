.class public final Lbuk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lauk;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lkmu;

.field public final c:Lztk;

.field public final d:Llmw;

.field public final e:Llmw;

.field public final f:Llmw;

.field public final g:Lkotlin/jvm/functions/Function2;

.field public final h:[F

.field public final i:[F


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkmu;Lztk;Llmw;Llmw;Llmw;Lkotlin/jvm/functions/Function2;)V
    .registers 16

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbuk;->a:Ljava/lang/String;

    iput-object p2, p0, Lbuk;->b:Lkmu;

    iput-object p3, p0, Lbuk;->c:Lztk;

    iput-object p4, p0, Lbuk;->d:Llmw;

    iput-object p5, p0, Lbuk;->e:Llmw;

    iput-object p6, p0, Lbuk;->f:Llmw;

    iput-object p7, p0, Lbuk;->g:Lkotlin/jvm/functions/Function2;

    const-string p1, "RGB"

    invoke-static {p1}, Lmv4;->a(Ljava/lang/String;)Lkotlin/collections/builders/ListBuilder;

    sget-object p1, Lfuk;->a:Llmw;

    iget p1, p4, Llmw;->a:F

    iget p3, p5, Llmw;->a:F

    iget p7, p6, Llmw;->a:F

    iget p4, p4, Llmw;->b:F

    iget p5, p5, Llmw;->b:F

    iget p6, p6, Llmw;->b:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v1, v0, p1

    sub-float/2addr v1, p4

    sub-float v2, v0, p3

    sub-float/2addr v2, p5

    sub-float/2addr v0, p7

    sub-float/2addr v0, p6

    const/16 v3, 0x9

    new-array v3, v3, [F

    const/4 v4, 0x0

    aput p1, v3, v4

    const/4 p1, 0x1

    aput p3, v3, p1

    const/4 p3, 0x2

    aput p7, v3, p3

    const/4 p7, 0x3

    aput p4, v3, p7

    const/4 p4, 0x4

    aput p5, v3, p4

    const/4 p5, 0x5

    aput p6, v3, p5

    const/4 p6, 0x6

    aput v1, v3, p6

    const/4 v1, 0x7

    aput v2, v3, v1

    const/16 v2, 0x8

    aput v0, v3, v2

    iget-object p2, p2, Lkmu;->b:Llmw;

    invoke-static {v3}, Li3f;->d([F)[F

    move-result-object v0

    iget v5, p2, Llmw;->a:F

    iget v6, p2, Llmw;->c:F

    mul-float/2addr v5, v6

    iget v7, p2, Llmw;->b:F

    div-float/2addr v5, v7

    invoke-virtual {p2}, Llmw;->a()F

    move-result p2

    aget v4, v0, v4

    mul-float/2addr v4, v5

    aget p1, v0, p1

    mul-float/2addr p1, v6

    add-float/2addr p1, v4

    aget p3, v0, p3

    mul-float/2addr p3, p2

    add-float/2addr p3, p1

    aget p1, v0, p7

    mul-float/2addr p1, v5

    aget p4, v0, p4

    mul-float/2addr p4, v6

    add-float/2addr p4, p1

    aget p1, v0, p5

    mul-float/2addr p1, p2

    add-float/2addr p1, p4

    aget p4, v0, p6

    mul-float/2addr p4, v5

    aget p5, v0, v1

    mul-float/2addr p5, v6

    add-float/2addr p5, p4

    aget p4, v0, v2

    mul-float/2addr p4, p2

    add-float/2addr p4, p5

    invoke-static {p3, p1, p4, v3}, Li3f;->b(FFF[F)[F

    move-result-object p1

    iput-object p1, p0, Lbuk;->h:[F

    invoke-static {p1}, Li3f;->d([F)[F

    move-result-object p1

    iput-object p1, p0, Lbuk;->i:[F

    return-void
.end method


# virtual methods
.method public final a()[F
    .registers 1

    iget-object p0, p0, Lbuk;->h:[F

    return-object p0
.end method

.method public final b(FFFF)Lwtk;
    .registers 6

    new-instance v0, Lwtk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lwtk;->a:F

    iput p2, v0, Lwtk;->b:F

    iput p3, v0, Lwtk;->c:F

    iput p4, v0, Lwtk;->d:F

    iput-object p0, v0, Lwtk;->e:Lbuk;

    return-object v0
.end method

.method public final c()Lkmu;
    .registers 1

    iget-object p0, p0, Lbuk;->b:Lkmu;

    return-object p0
.end method

.method public final d()Lztk;
    .registers 1

    iget-object p0, p0, Lbuk;->c:Lztk;

    return-object p0
.end method

.method public final e()[F
    .registers 1

    iget-object p0, p0, Lbuk;->i:[F

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    if-ne p0, p1, :cond_4

    goto/16 :goto_76

    :cond_4
    instance-of v0, p1, Lauk;

    if-nez v0, :cond_a

    goto/16 :goto_74

    :cond_a
    move-object v0, p1

    check-cast v0, Lauk;

    invoke-interface {v0}, Liv4;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lbuk;->a:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    goto :goto_74

    :cond_1a
    iget-object v1, p0, Lbuk;->b:Lkmu;

    invoke-interface {v0}, Lmmu;->c()Lkmu;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    goto :goto_74

    :cond_27
    iget-object v1, p0, Lbuk;->c:Lztk;

    invoke-interface {v0}, Lauk;->d()Lztk;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    goto :goto_74

    :cond_34
    instance-of v1, p1, Lbuk;

    if-eqz v1, :cond_5b

    check-cast p1, Lbuk;

    iget-object v0, p1, Lbuk;->d:Llmw;

    iget-object v1, p0, Lbuk;->d:Llmw;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    goto :goto_74

    :cond_45
    iget-object v0, p0, Lbuk;->e:Llmw;

    iget-object v1, p1, Lbuk;->e:Llmw;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    goto :goto_74

    :cond_50
    iget-object p0, p0, Lbuk;->f:Llmw;

    iget-object p1, p1, Lbuk;->f:Llmw;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_76

    goto :goto_74

    :cond_5b
    iget-object p1, p0, Lbuk;->h:[F

    invoke-interface {v0}, Lauk;->a()[F

    move-result-object v1

    invoke-static {p1, v1}, Ljava/util/Arrays;->equals([F[F)Z

    move-result p1

    if-nez p1, :cond_68

    goto :goto_74

    :cond_68
    iget-object p0, p0, Lbuk;->i:[F

    invoke-interface {v0}, Lauk;->e()[F

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([F[F)Z

    move-result p0

    if-nez p0, :cond_76

    :goto_74
    const/4 p0, 0x0

    return p0

    :cond_76
    :goto_76
    const/4 p0, 0x1

    return p0
.end method

.method public final getName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lbuk;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Lbuk;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbuk;->b:Lkmu;

    invoke-virtual {v1}, Lkmu;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lbuk;->c:Lztk;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbuk;->d:Llmw;

    invoke-virtual {v1}, Llmw;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lbuk;->e:Llmw;

    invoke-virtual {v0}, Llmw;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lbuk;->f:Llmw;

    invoke-virtual {p0}, Llmw;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lbuk;->a:Ljava/lang/String;

    return-object p0
.end method
