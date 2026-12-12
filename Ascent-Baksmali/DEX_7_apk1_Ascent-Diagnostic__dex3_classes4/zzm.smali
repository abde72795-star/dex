.class public abstract Lzzm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)I
    .registers 13

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    goto :goto_e

    :cond_8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    :goto_e
    return v1

    :cond_f
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    new-array v0, v0, [I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    new-array v2, v2, [I

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    move v4, v1

    :goto_24
    if-ge v4, v3, :cond_52

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    aput v1, v2, v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    move v7, v1

    :goto_31
    if-ge v7, v6, :cond_4c

    add-int/lit8 v8, v7, 0x1

    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-ne v5, v9, :cond_40

    aget v7, v0, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_48

    :cond_40
    aget v9, v0, v8

    aget v7, v2, v7

    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    :goto_48
    aput v7, v2, v8

    move v7, v8

    goto :goto_31

    :cond_4c
    add-int/lit8 v4, v4, 0x1

    move-object v10, v2

    move-object v2, v0

    move-object v0, v10

    goto :goto_24

    :cond_52
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    aget p0, v0, p0

    return p0
.end method

.method public static b(ZZLjava/util/ArrayList;FIJF)Lwzm;
    .registers 18

    const/4 v0, 0x0

    if-eqz p0, :cond_ca

    const/high16 p0, 0x3f000000    # 0.5f

    cmpg-float p0, p3, p0

    if-gez p0, :cond_ca

    if-nez p1, :cond_c7

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 p1, 0x3

    if-ge p0, p1, :cond_14

    goto/16 :goto_ca

    :cond_14
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    const/4 v2, 0x0

    aget v1, v1, v2

    :cond_27
    :goto_27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    aget v3, v3, v2

    if-le v1, v3, :cond_27

    move v1, v3

    goto :goto_27

    :cond_39
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_bf

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    const/4 v4, 0x2

    aget v3, v3, v4

    :cond_4c
    :goto_4c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    aget v5, v5, v4

    if-ge v3, v5, :cond_4c

    move v3, v5

    goto :goto_4c

    :cond_5e
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    const/4 v5, 0x1

    if-eqz p0, :cond_67

    move v6, v2

    goto :goto_8f

    :cond_67
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v6, v2

    :cond_6c
    :goto_6c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    aget v8, v7, p1

    aget v9, v7, v5

    sub-int/2addr v8, v9

    mul-int/2addr v8, v4

    aget v9, v7, v4

    aget v7, v7, v2

    sub-int/2addr v9, v7

    mul-int/2addr v9, p1

    if-le v8, v9, :cond_6c

    add-int/lit8 v6, v6, 0x1

    if-ltz v6, :cond_8b

    goto :goto_6c

    :cond_8b
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    throw v0

    :cond_8f
    :goto_8f
    if-ge v6, v4, :cond_92

    goto :goto_ca

    :cond_92
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_99

    goto :goto_ca

    :cond_99
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_9d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_ca

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    aget v6, p2, v4

    aget v7, p2, v2

    sub-int/2addr v6, v7

    aget v7, p2, p1

    aget p2, p2, v5

    sub-int/2addr v7, p2

    mul-int/2addr v7, v4

    if-le v6, v7, :cond_9d

    mul-int/lit8 v6, v6, 0xa

    sub-int p2, v3, v1

    mul-int/lit8 p2, p2, 0x7

    if-lt v6, p2, :cond_9d

    goto :goto_c7

    :cond_bf
    invoke-static {}, Lguv;->a()V

    return-object v0

    :cond_c3
    invoke-static {}, Lguv;->a()V

    return-object v0

    :cond_c7
    :goto_c7
    sget-object p0, Lwzm;->c:Lwzm;

    return-object p0

    :cond_ca
    :goto_ca
    const-wide/16 p0, 0x8

    cmp-long p0, p5, p0

    const p1, 0x3e99999a    # 0.3f

    if-ltz p0, :cond_e2

    int-to-long v1, p4

    const-wide/16 v3, 0x2

    mul-long/2addr v1, v3

    cmp-long p0, v1, p5

    if-gez p0, :cond_e2

    cmpg-float p0, p3, p1

    if-gez p0, :cond_e2

    sget-object p0, Lwzm;->d:Lwzm;

    return-object p0

    :cond_e2
    cmpl-float p0, p7, p1

    if-ltz p0, :cond_e9

    sget-object p0, Lwzm;->e:Lwzm;

    return-object p0

    :cond_e9
    return-object v0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 7

    const-string v0, "JAPANESE"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1a

    const-string v0, "CHINESE"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    const-string v0, "KOREAN"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_52

    :cond_1a
    move v0, v1

    :goto_1b
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_52

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v2

    if-eqz v2, :cond_4f

    move v0, v1

    :goto_2c
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    if-ge v0, v2, :cond_4c

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLetter(C)Z

    move-result v4

    if-eqz v4, :cond_49

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lzzm;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_49

    move v1, v3

    goto :goto_4c

    :cond_49
    add-int/lit8 v0, v0, 0x1

    goto :goto_2c

    :cond_4c
    :goto_4c
    xor-int/lit8 p0, v1, 0x1

    return p0

    :cond_4f
    add-int/lit8 v0, v0, 0x1

    goto :goto_1b

    :cond_52
    :goto_52
    return v1
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 10

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move v4, v3

    :goto_8
    const/4 v5, 0x1

    if-ge v2, v0, :cond_67

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isLetter(C)Z

    move-result v7

    if-eqz v7, :cond_64

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_70

    goto :goto_60

    :sswitch_1f
    const-string v7, "CHINESE"

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_28

    goto :goto_60

    :cond_28
    invoke-static {v6}, Lqrm;->a(C)Z

    move-result v5

    goto :goto_60

    :sswitch_2d
    const-string v7, "LATIN"

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_36

    goto :goto_60

    :cond_36
    invoke-static {v6}, Lqrm;->d(C)Z

    move-result v5

    goto :goto_60

    :sswitch_3b
    const-string v7, "JAPANESE"

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_44

    goto :goto_60

    :cond_44
    invoke-static {v6}, Lqrm;->c(C)Z

    move-result v7

    if-nez v7, :cond_60

    invoke-static {v6}, Lqrm;->a(C)Z

    move-result v6

    if-eqz v6, :cond_51

    goto :goto_60

    :cond_51
    move v5, v1

    goto :goto_60

    :sswitch_53
    const-string v7, "KOREAN"

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5c

    goto :goto_60

    :cond_5c
    invoke-static {v6}, Lqrm;->b(C)Z

    move-result v5

    :cond_60
    :goto_60
    if-eqz v5, :cond_64

    add-int/lit8 v4, v4, 0x1

    :cond_64
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_67
    if-lez v3, :cond_6e

    mul-int/lit8 v4, v4, 0x2

    if-le v4, v3, :cond_6e

    return v5

    :cond_6e
    return v1

    nop

    :sswitch_data_70
    .sparse-switch
        -0x7b84f6fc -> :sswitch_53
        0x1c82fb1 -> :sswitch_3b
        0x44dcae4 -> :sswitch_2d
        0x5747a4cd -> :sswitch_1f
    .end sparse-switch
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v1, :cond_1c

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_19
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_1c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lxzm;Lxzm;)Z
    .registers 9

    sget-object v0, Lh1t;->a:Lkotlin/text/Regex;

    iget-object p1, p1, Lxzm;->a:Ljava/lang/String;

    invoke-static {p1}, Lh1t;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lxzm;->a:Ljava/lang/String;

    invoke-static {p0}, Lh1t;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_17

    goto/16 :goto_aa

    :cond_17
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1f

    goto/16 :goto_aa

    :cond_1f
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    if-lt v0, v2, :cond_3c

    invoke-static {p1, p0}, Lzzm;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    if-lt v0, v2, :cond_3c

    goto/16 :goto_a9

    :cond_3c
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    move v4, v1

    :goto_46
    if-ge v4, v2, :cond_6d

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_61

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_62

    :cond_61
    move v5, v1

    :goto_62
    add-int/2addr v5, v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_46

    :cond_6d
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    move v2, v1

    move v4, v2

    :goto_73
    if-ge v2, p0, :cond_9f

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_8a

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_8b

    :cond_8a
    move v6, v1

    :goto_8b
    if-lez v6, :cond_9c

    add-int/lit8 v4, v4, 0x1

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    add-int/lit8 v6, v6, -0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9c
    add-int/lit8 v2, v2, 0x1

    goto :goto_73

    :cond_9f
    mul-int/lit8 v4, v4, 0x3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    mul-int/lit8 p0, p0, 0x2

    if-lt v4, p0, :cond_aa

    :goto_a9
    return v3

    :cond_aa
    :goto_aa
    return v1
.end method
