.class public final Lnou;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:Lkotlin/text/Regex;


# instance fields
.field public a:Lmou;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[0-9]+(ST|ND|RD|TH)"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lnou;->b:Lkotlin/text/Regex;

    return-void
.end method

.method public static b(Lkou;IIII)Z
    .registers 13

    iget v0, p0, Lkou;->c:I

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v2, p0, Lkou;->a:I

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result v3

    sub-int/2addr v1, v3

    iget v3, p0, Lkou;->d:I

    invoke-static {v3, p4}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget v5, p0, Lkou;->b:I

    invoke-static {v5, p2}, Ljava/lang/Math;->max(II)I

    move-result v6

    sub-int/2addr v4, v6

    if-lez v1, :cond_6b

    if-gtz v4, :cond_1f

    goto :goto_6b

    :cond_1f
    sub-int/2addr v0, v2

    int-to-long v6, v0

    sub-int/2addr v3, v5

    int-to-long v2, v3

    mul-long/2addr v6, v2

    sub-int/2addr p3, p1

    int-to-long v2, p3

    sub-int/2addr p4, p2

    int-to-long p1, p4

    mul-long/2addr v2, p1

    int-to-long p1, v1

    int-to-long v0, v4

    mul-long/2addr p1, v0

    long-to-float p1, p1

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-float p2, v0

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr p2, v0

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_6b

    iget p1, p0, Lkou;->c:I

    iget p2, p0, Lkou;->a:I

    sub-int/2addr p1, p2

    if-lez p1, :cond_6b

    if-lez p3, :cond_6b

    int-to-float p1, p1

    int-to-float p2, p3

    const p3, 0x3f99999a    # 1.2f

    mul-float v0, p2, p3

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_6b

    mul-float/2addr p1, p3

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_6b

    iget p1, p0, Lkou;->d:I

    iget p0, p0, Lkou;->b:I

    sub-int/2addr p1, p0

    if-lez p1, :cond_6b

    if-lez p4, :cond_6b

    int-to-float p0, p1

    int-to-float p1, p4

    mul-float p2, p1, p3

    cmpg-float p2, p0, p2

    if-gtz p2, :cond_6b

    mul-float/2addr p0, p3

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_6b

    const/4 p0, 0x1

    return p0

    :cond_6b
    :goto_6b
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;)Lkou;
    .registers 12

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lnou;->a:Lmou;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p1, "\u0000"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmou;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;
    :try_end_1a
    .catchall {:try_start_1 .. :try_end_1a} :catchall_42

    const/4 p2, 0x0

    if-nez p1, :cond_1f

    monitor-exit p0

    return-object p2

    :cond_1f
    :try_start_1f
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lkou;

    invoke-static {v2, p3, p4, p5, p6}, Lnou;->b(Lkou;IIII)Z

    move-result v3

    if-eqz v3, :cond_26

    iget-object v2, v2, Lkou;->e:Ljava/lang/String;

    invoke-static {v2, p7}, Llou;->h(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_26

    goto :goto_45

    :catchall_42
    move-exception p1

    goto :goto_70

    :cond_44
    move-object v1, p2

    :goto_45
    check-cast v1, Lkou;

    if-nez v1, :cond_6e

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lkou;

    invoke-static {v1, p3, p4, p5, p6}, Lnou;->b(Lkou;IIII)Z

    move-result v2

    if-eqz v2, :cond_4f

    iget-object v1, v1, Lkou;->e:Ljava/lang/String;

    invoke-static {v1, p7}, Llou;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4f

    move-object p2, v0

    :cond_6b
    move-object v1, p2

    check-cast v1, Lkou;
    :try_end_6e
    .catchall {:try_start_1f .. :try_end_6e} :catchall_42

    :cond_6e
    monitor-exit p0

    return-object v1

    :goto_70
    :try_start_70
    monitor-exit p0
    :try_end_71
    .catchall {:try_start_70 .. :try_end_71} :catchall_42

    throw p1
.end method

.method public final declared-synchronized c(Ljava/lang/String;Ljava/lang/String;Lkou;)V
    .registers 9

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lnou;->a:Lmou;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p1, "\u0000"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmou;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_25

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_25

    :catchall_23
    move-exception p1

    goto :goto_76

    :cond_25
    :goto_25
    check-cast p2, Ljava/util/List;

    move-object p1, p2

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_38

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_38

    goto :goto_62

    :cond_38
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkou;

    iget v1, p3, Lkou;->a:I

    iget v2, p3, Lkou;->b:I

    iget v3, p3, Lkou;->c:I

    iget v4, p3, Lkou;->d:I

    invoke-static {v0, v1, v2, v3, v4}, Lnou;->b(Lkou;IIII)Z

    move-result v1

    if-eqz v1, :cond_3c

    iget-object v0, v0, Lkou;->e:Ljava/lang/String;

    iget-object v1, p3, Lkou;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Llou;->h(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0
    :try_end_5e
    .catchall {:try_start_1 .. :try_end_5e} :catchall_23

    if-eqz v0, :cond_3c

    monitor-exit p0

    return-void

    :cond_62
    :goto_62
    :try_start_62
    move-object p1, p2

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const/16 p3, 0x30

    if-le p1, p3, :cond_74

    const/4 p1, 0x0

    invoke-interface {p2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;
    :try_end_74
    .catchall {:try_start_62 .. :try_end_74} :catchall_23

    :cond_74
    monitor-exit p0

    return-void

    :goto_76
    :try_start_76
    monitor-exit p0
    :try_end_77
    .catchall {:try_start_76 .. :try_end_77} :catchall_23

    throw p1
.end method
