.class public final Lojy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final c:Z


# direct methods
.method public constructor <init>(Z)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lojy;->c:Z

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 14

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_112

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x1

    aget v4, v0, v3

    const/4 v5, 0x2

    aget v5, v0, v5

    const/4 v6, 0x3

    aget v6, v0, v6

    const/4 v7, 0x4

    aget v7, v0, v7

    const/4 v8, 0x5

    aget v8, v0, v8

    const/4 v9, 0x6

    aget v9, v0, v9

    const/4 v10, 0x7

    aget v0, v0, v10

    not-int v10, v2

    and-int/2addr v4, v10

    or-int/2addr v4, v5

    and-int/2addr v2, v6

    or-int/2addr v2, v7

    invoke-static {v4, v2, v8, v9}, Lyhv;->v(IIII)I

    move-result v2

    const v4, 0x1d99b65f

    rem-int/2addr v0, v4

    check-cast p1, Lcky;

    check-cast p2, Lcky;

    iget v4, p1, Lcky;->g:I

    iget v5, p2, Lcky;->g:I

    if-ne v4, v5, :cond_fe

    xor-int/2addr v0, v2

    if-eqz v4, :cond_f2

    add-int/2addr v4, v0

    iget-boolean v0, p0, Lojy;->c:Z

    packed-switch v4, :pswitch_data_102

    goto/16 :goto_eb

    :pswitch_41
    :try_start_41
    invoke-virtual {p1}, Lcky;->q()D

    move-result-wide p0

    invoke-virtual {p2}, Lcky;->q()D

    move-result-wide v2

    invoke-static {p0, p1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    return p0

    :catch_4e
    move-exception p0

    goto/16 :goto_f4

    :pswitch_51
    if-eqz v0, :cond_5f

    invoke-virtual {p1}, Lcky;->p()Lkjy;

    move-result-object p0

    invoke-virtual {p2}, Lcky;->p()Lkjy;

    move-result-object p1

    if-eq p0, p1, :cond_eb

    goto/16 :goto_ea

    :cond_5f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :pswitch_65
    invoke-virtual {p1}, Lcky;->o()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2}, Lcky;->o()Ljava/util/List;

    move-result-object p2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_75
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_82

    goto :goto_ea

    :cond_82
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lojy;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_75

    return v0

    :cond_91
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_eb

    const/4 p0, -0x1

    return p0

    :pswitch_99
    invoke-virtual {p1}, Lcky;->n()Lziy;

    move-result-object p0

    invoke-virtual {p2}, Lcky;->n()Lziy;

    move-result-object p1

    move p2, v1

    move v0, p2

    :goto_a3
    iget-object v2, p0, Lziy;->a:[B

    array-length v2, v2

    if-ge p2, v2, :cond_c9

    iget-object v3, p1, Lziy;->a:[B

    array-length v3, v3

    if-ge v0, v3, :cond_c9

    invoke-virtual {p0, p2}, Lziy;->b(I)B

    move-result v2

    invoke-static {v2}, Lziy;->f(B)I

    move-result v2

    invoke-virtual {p1, v0}, Lziy;->b(I)B

    move-result v3

    invoke-static {v3}, Lziy;->f(B)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Integer;->compare(II)I

    move-result v2

    if-eqz v2, :cond_c4

    goto :goto_d0

    :cond_c4
    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_a3

    :cond_c9
    iget-object p0, p1, Lziy;->a:[B

    array-length p0, p0

    invoke-static {v2, p0}, Ljava/lang/Integer;->compare(II)I

    move-result v2

    :goto_d0
    return v2

    :pswitch_d1
    invoke-virtual {p1}, Lcky;->m()J

    move-result-wide p0

    invoke-virtual {p2}, Lcky;->m()J

    move-result-wide v2

    invoke-static {p0, p1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0

    :pswitch_de
    if-eqz v0, :cond_ec

    invoke-virtual {p1}, Lcky;->l()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p2}, Lcky;->l()Ljava/lang/Object;

    move-result-object p1

    if-eq p0, p1, :cond_eb

    :goto_ea
    return v3

    :cond_eb
    :goto_eb
    return v1

    :cond_ec
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_f2
    const/4 p0, 0x0

    throw p0
    :try_end_f4
    .catch Lcom/google/android/gms/internal/ads/zzawx; {:try_start_41 .. :try_end_f4} :catch_4e

    :goto_f4
    const-string p1, "CEiv6BFfPnitUE+D"

    invoke-static {p1}, Lxiy;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lguv;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1

    :cond_fe
    invoke-static {}, Lkhv;->o()V

    return v1

    :pswitch_data_102
    .packed-switch 0x1
        :pswitch_de
        :pswitch_d1
        :pswitch_99
        :pswitch_65
        :pswitch_51
        :pswitch_41
    .end packed-switch

    :array_112
    .array-data 4
        0x1aa0264f
        0x6f054c22
        0x40788361
        -0x40d8937e    # -0.65399945f
        -0x2fdd5f1b
        0x41cde1c4
        0x54444e
        0x784006a9
        0x1d99b65f
    .end array-data
.end method
