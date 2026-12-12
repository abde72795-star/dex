.class public final Lo3s;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final e:Ll3s;


# instance fields
.field public final a:D

.field public final b:D

.field public final c:Laza;

.field public final d:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll3s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo3s;->e:Ll3s;

    return-void
.end method

.method public constructor <init>(DDLaza;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lo3s;->a:D

    iput-wide p3, p0, Lo3s;->b:D

    iput-object p5, p0, Lo3s;->c:Laza;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lo3s;->d:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(D)Laza;
    .registers 10

    const-wide v0, 0x4058c00000000000L    # 99.0

    cmpg-double v0, p1, v0

    if-nez v0, :cond_29

    const-wide v0, 0x405a400000000000L    # 105.0

    iget-wide v2, p0, Lo3s;->a:D

    cmpl-double v0, v2, v0

    if-ltz v0, :cond_29

    const-wide v0, 0x405f400000000000L    # 125.0

    cmpg-double v0, v2, v0

    if-gez v0, :cond_29

    const/16 p1, 0x63

    invoke-virtual {p0, p1}, Lo3s;->b(I)I

    move-result p0

    new-instance p1, Laza;

    invoke-direct {p1, p0}, Laza;-><init>(I)V

    return-object p1

    :cond_29
    new-instance v0, Laza;

    iget-wide v1, p0, Lo3s;->a:D

    iget-wide v3, p0, Lo3s;->b:D

    move-wide v5, p1

    invoke-static/range {v1 .. v6}, Ldza;->f(DDD)I

    move-result p0

    invoke-direct {v0, p0}, Laza;-><init>(I)V

    return-object v0
.end method

.method public final b(I)I
    .registers 10

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lo3s;->d:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_13
    const/16 v0, 0x63

    if-ne p1, v0, :cond_76

    const-wide v2, 0x405a400000000000L    # 105.0

    iget-wide v4, p0, Lo3s;->a:D

    cmpl-double v0, v4, v2

    if-ltz v0, :cond_76

    const-wide v2, 0x405f400000000000L    # 125.0

    cmpg-double v0, v4, v2

    if-gez v0, :cond_76

    const/16 v0, 0x62

    invoke-virtual {p0, v0}, Lo3s;->b(I)I

    move-result v0

    const/16 v2, 0x64

    invoke-virtual {p0, v2}, Lo3s;->b(I)I

    move-result p0

    ushr-int/lit8 v2, v0, 0x10

    and-int/lit16 v2, v2, 0xff

    ushr-int/lit8 v3, v0, 0x8

    and-int/lit16 v3, v3, 0xff

    and-int/lit16 v0, v0, 0xff

    ushr-int/lit8 v4, p0, 0x10

    and-int/lit16 v4, v4, 0xff

    ushr-int/lit8 v5, p0, 0x8

    and-int/lit16 v5, v5, 0xff

    and-int/lit16 p0, p0, 0xff

    add-int/2addr v2, v4

    int-to-float v2, v2

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    add-int/2addr v3, v5

    int-to-float v3, v3

    div-float/2addr v3, v4

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    add-int/2addr v0, p0

    int-to-float p0, v0

    div-float/2addr p0, v4

    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p0

    and-int/lit16 v0, v2, 0xff

    shl-int/lit8 v0, v0, 0x10

    const/high16 v2, -0x1000000

    or-int/2addr v0, v2

    and-int/lit16 v2, v3, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v0, v2

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_89

    :cond_76
    iget-wide v4, p0, Lo3s;->b:D

    int-to-double v6, p1

    iget-wide v2, p0, Lo3s;->a:D

    invoke-static/range {v2 .. v7}, Ldza;->f(DDD)I

    move-result p0

    invoke-static {p0}, Lwq3;->a(I)Lxq3;

    invoke-static {p0}, Lqw4;->h(I)D

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_89
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_3

    goto :goto_2c

    :cond_3
    instance-of v0, p1, Lo3s;

    if-nez v0, :cond_8

    goto :goto_2a

    :cond_8
    check-cast p1, Lo3s;

    iget-wide v0, p0, Lo3s;->a:D

    iget-wide v2, p1, Lo3s;->a:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_2a

    :cond_15
    iget-wide v0, p0, Lo3s;->b:D

    iget-wide v2, p1, Lo3s;->b:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_2a

    :cond_20
    iget-object p0, p0, Lo3s;->c:Laza;

    iget-object p1, p1, Lo3s;->c:Laza;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2c

    :goto_2a
    const/4 p0, 0x0

    return p0

    :cond_2c
    :goto_2c
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 5

    iget-wide v0, p0, Lo3s;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lo3s;->b:D

    invoke-static {v0, v2, v3, v1}, Lvqo;->a(IDI)I

    move-result v0

    iget-object p0, p0, Lo3s;->c:Laza;

    iget p0, p0, Laza;->a:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TonalPalette(hue="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lo3s;->a:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", chroma="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lo3s;->b:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", keyColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lo3s;->c:Laza;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
