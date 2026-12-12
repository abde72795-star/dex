.class public final Lcvg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lhjg;

.field public final b:[Ljava/lang/Object;

.field public final c:I


# direct methods
.method public constructor <init>(Lkotlin/ranges/IntRange;Lgcd;)V
    .registers 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Lgcd;->g()Lwig;

    move-result-object p2

    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    const/4 v1, 0x0

    if-ltz v0, :cond_ed

    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result p1

    iget v2, p2, Lwig;->b:I

    add-int/lit8 v2, v2, -0x1

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-ge p1, v0, :cond_28

    sget-object p1, Lzhh;->a:Lhjg;

    iput-object p1, p0, Lcvg;->a:Lhjg;

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    iput-object p2, p0, Lcvg;->b:[Ljava/lang/Object;

    iput p1, p0, Lcvg;->c:I

    return-void

    :cond_28
    sub-int v2, p1, v0

    add-int/lit8 v2, v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    iput-object v3, p0, Lcvg;->b:[Ljava/lang/Object;

    iput v0, p0, Lcvg;->c:I

    new-instance v3, Lhjg;

    invoke-direct {v3, v2}, Lhjg;-><init>(I)V

    iget-object v2, p2, Lwig;->a:Likg;

    const-string v4, ", size "

    const-string v5, "Index "

    if-ltz v0, :cond_d5

    iget v6, p2, Lwig;->b:I

    if-ge v0, v6, :cond_d5

    if-ltz p1, :cond_bf

    if-ge p1, v6, :cond_bf

    if-lt p1, v0, :cond_a0

    invoke-static {v0, v2}, Lwmc;->a(ILikg;)I

    move-result p2

    iget-object v1, v2, Likg;->c:[Ljava/lang/Object;

    aget-object v1, v1, p2

    check-cast v1, Lvmc;

    iget v1, v1, Lvmc;->a:I

    :goto_55
    if-gt v1, p1, :cond_9d

    iget-object v4, v2, Likg;->c:[Ljava/lang/Object;

    aget-object v4, v4, p2

    check-cast v4, Lvmc;

    iget-object v5, v4, Lvmc;->c:Lfcd;

    invoke-interface {v5}, Lfcd;->getKey()Lkotlin/jvm/functions/Function1;

    move-result-object v5

    iget v6, v4, Lvmc;->a:I

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget v8, v4, Lvmc;->b:I

    add-int/2addr v8, v6

    add-int/lit8 v8, v8, -0x1

    invoke-static {p1, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    if-gt v7, v8, :cond_97

    :goto_74
    if-eqz v5, :cond_82

    sub-int v9, v7, v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v5, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_87

    :cond_82
    new-instance v9, Landroidx/compose/foundation/lazy/layout/DefaultLazyKey;

    invoke-direct {v9, v7}, Landroidx/compose/foundation/lazy/layout/DefaultLazyKey;-><init>(I)V

    :cond_87
    invoke-virtual {v3, v7, v9}, Lhjg;->g(ILjava/lang/Object;)V

    iget-object v10, p0, Lcvg;->b:[Ljava/lang/Object;

    iget v11, p0, Lcvg;->c:I

    sub-int v11, v7, v11

    aput-object v9, v10, v11

    if-eq v7, v8, :cond_97

    add-int/lit8 v7, v7, 0x1

    goto :goto_74

    :cond_97
    iget v4, v4, Lvmc;->b:I

    add-int/2addr v1, v4

    add-int/lit8 p2, p2, 0x1

    goto :goto_55

    :cond_9d
    iput-object v3, p0, Lcvg;->a:Lhjg;

    return-void

    :cond_a0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "toIndex ("

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") should be not smaller than fromIndex ("

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Loac;->a(Ljava/lang/String;)V

    throw v1

    :cond_bf
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Loac;->e(Ljava/lang/String;)V

    throw v1

    :cond_d5
    iget p0, p2, Lwig;->b:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Loac;->e(Ljava/lang/String;)V

    throw v1

    :cond_ed
    const-string p0, "negative nearestRange.first"

    invoke-static {p0}, Loac;->c(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .registers 2

    iget-object p0, p0, Lcvg;->a:Lhjg;

    invoke-virtual {p0, p1}, Lyhh;->a(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_d

    iget-object p0, p0, Lyhh;->c:[I

    aget p0, p0, p1

    return p0

    :cond_d
    const/4 p0, -0x1

    return p0
.end method

.method public final b(I)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lcvg;->c:I

    sub-int/2addr p1, v0

    if-ltz p1, :cond_d

    iget-object p0, p0, Lcvg;->b:[Ljava/lang/Object;

    array-length v0, p0

    if-ge p1, v0, :cond_d

    aget-object p0, p0, p1

    return-object p0

    :cond_d
    const/4 p0, 0x0

    return-object p0
.end method
