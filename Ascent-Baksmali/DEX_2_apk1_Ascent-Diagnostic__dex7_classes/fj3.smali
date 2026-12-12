.class public final Lfj3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lov6;

.field public b:Lf79;

.field public c:Llv6;


# virtual methods
.method public final a(Lmh6;Landroid/net/Uri;Ljava/util/Map;JJLugk;)V
    .registers 16

    new-instance v1, Llv6;

    move-object v2, p1

    move-wide v3, p4

    move-wide v5, p6

    invoke-direct/range {v1 .. v6}, Llv6;-><init>(Lkg6;JJ)V

    iput-object v1, p0, Lfj3;->c:Llv6;

    iget-object p1, p0, Lfj3;->b:Lf79;

    if-eqz p1, :cond_f

    return-void

    :cond_f
    iget-object p1, p0, Lfj3;->a:Lov6;

    monitor-enter p1

    :try_start_12
    new-instance p4, Ljava/util/ArrayList;

    sget-object p5, Lov6;->c:[I

    const/16 p6, 0x14

    invoke-direct {p4, p6}, Ljava/util/ArrayList;-><init>(I)V

    const-string p7, "Content-Type"

    invoke-interface {p3, p7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    const/4 p7, 0x0

    const/4 v2, 0x0

    if-eqz p3, :cond_35

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2e

    goto :goto_35

    :cond_2e
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    goto :goto_36

    :cond_35
    :goto_35
    move-object p3, p7

    :goto_36
    invoke-static {p3}, Lnj9;->a(Ljava/lang/String;)I

    move-result p3

    const/4 v0, -0x1

    if-eq p3, v0, :cond_45

    invoke-virtual {p1, p3, p4}, Lov6;->a(ILjava/util/ArrayList;)V

    goto :goto_45

    :catchall_41
    move-exception v0

    move-object p0, v0

    goto/16 :goto_113

    :cond_45
    :goto_45
    invoke-static {p2}, Lnj9;->b(Landroid/net/Uri;)I

    move-result p2

    if-eq p2, v0, :cond_50

    if-eq p2, p3, :cond_50

    invoke-virtual {p1, p2, p4}, Lov6;->a(ILjava/util/ArrayList;)V

    :cond_50
    move v0, v2

    :goto_51
    if-ge v0, p6, :cond_5f

    aget v5, p5, v0

    if-eq v5, p3, :cond_5c

    if-eq v5, p2, :cond_5c

    invoke-virtual {p1, v5, p4}, Lov6;->a(ILjava/util/ArrayList;)V

    :cond_5c
    add-int/lit8 v0, v0, 0x1

    goto :goto_51

    :cond_5f
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-array p2, p2, [Lf79;

    move p3, v2

    :goto_66
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p5

    if-ge p3, p5, :cond_77

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lf79;

    aput-object p5, p2, p3
    :try_end_74
    .catchall {:try_start_12 .. :try_end_74} :catchall_41

    add-int/lit8 p3, p3, 0x1

    goto :goto_66

    :cond_77
    monitor-exit p1

    array-length p1, p2

    const/4 p3, 0x1

    if-ne p1, p3, :cond_82

    aget-object p1, p2, v2

    iput-object p1, p0, Lfj3;->b:Lf79;

    goto/16 :goto_10f

    :cond_82
    array-length p1, p2

    move p4, v2

    :goto_84
    if-ge p4, p1, :cond_ca

    aget-object p5, p2, p4

    :try_start_88
    invoke-interface {p5, v1}, Lf79;->g(Lg79;)Z

    move-result p6

    if-eqz p6, :cond_96

    iput-object p5, p0, Lfj3;->b:Lf79;
    :try_end_90
    .catch Ljava/io/EOFException; {:try_start_88 .. :try_end_90} :catch_bc
    .catchall {:try_start_88 .. :try_end_90} :catchall_93

    iput v2, v1, Llv6;->f:I

    goto :goto_ca

    :catchall_93
    move-exception v0

    move-object p1, v0

    goto :goto_aa

    :cond_96
    iget-object p5, p0, Lfj3;->b:Lf79;

    if-nez p5, :cond_a3

    iget-wide p5, v1, Llv6;->d:J

    cmp-long p5, p5, v3

    if-nez p5, :cond_a1

    goto :goto_a3

    :cond_a1
    move p5, v2

    goto :goto_a4

    :cond_a3
    :goto_a3
    move p5, p3

    :goto_a4
    invoke-static {p5}, Lpb1;->d(Z)V

    iput v2, v1, Llv6;->f:I

    goto :goto_c7

    :goto_aa
    iget-object p0, p0, Lfj3;->b:Lf79;

    if-nez p0, :cond_b6

    iget-wide p4, v1, Llv6;->d:J

    cmp-long p0, p4, v3

    if-nez p0, :cond_b5

    goto :goto_b6

    :cond_b5
    move p3, v2

    :cond_b6
    :goto_b6
    invoke-static {p3}, Lpb1;->d(Z)V

    iput v2, v1, Llv6;->f:I

    throw p1

    :catch_bc
    iget-object p5, p0, Lfj3;->b:Lf79;

    if-nez p5, :cond_a3

    iget-wide p5, v1, Llv6;->d:J

    cmp-long p5, p5, v3

    if-nez p5, :cond_a1

    goto :goto_a3

    :goto_c7
    add-int/lit8 p4, p4, 0x1

    goto :goto_84

    :cond_ca
    :goto_ca
    iget-object p1, p0, Lfj3;->b:Lf79;

    if-nez p1, :cond_10f

    new-instance p0, Landroidx/media3/exoplayer/source/UnrecognizedInputFormatException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p4, "None of the available extractors ("

    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget p4, Leit;->a:I

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    move p5, v2

    :goto_df
    array-length p6, p2

    if-ge p5, p6, :cond_fb

    aget-object p6, p2, p5

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p6

    invoke-virtual {p6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p6, p2

    sub-int/2addr p6, p3

    if-ge p5, p6, :cond_f8

    const-string p6, ", "

    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f8
    add-int/lit8 p5, p5, 0x1

    goto :goto_df

    :cond_fb
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ") could read the stream."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p7, v2, p3}, Landroidx/media3/common/ParserException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw p0

    :cond_10f
    :goto_10f
    invoke-interface {p1, p8}, Lf79;->e(Li79;)V

    return-void

    :goto_113
    :try_start_113
    monitor-exit p1
    :try_end_114
    .catchall {:try_start_113 .. :try_end_114} :catchall_41

    throw p0
.end method
