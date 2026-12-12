.class public abstract Lyads/p83;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/er5;)Ljava/lang/Object;
    .registers 6

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-ne v0, v1, :cond_9

    const/4 v0, 0x0

    :cond_9
    if-eqz v0, :cond_32

    :try_start_b
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_f
    .catch Ljava/lang/ClassCastException; {:try_start_b .. :try_end_f} :catch_2d
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_f} :catch_27

    if-eqz p2, :cond_22

    :try_start_11
    invoke-interface {p3, p2}, Lyads/er5;->a(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_18

    return-object p2

    :cond_18
    invoke-static {p0, p1, p2}, Lyads/ub4;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/tb4;

    move-result-object p3

    throw p3
    :try_end_1d
    .catch Ljava/lang/ClassCastException; {:try_start_11 .. :try_end_1d} :catch_1d

    :catch_1d
    invoke-static {p0, p1, p2}, Lyads/ub4;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/tb4;

    move-result-object p0

    throw p0

    :cond_22
    invoke-static {p0, p1, v0}, Lyads/ub4;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/tb4;

    move-result-object p0

    throw p0

    :catch_27
    move-exception p2

    invoke-static {p0, p1, v0, p2}, Lyads/ub4;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Exception;)Lyads/tb4;

    move-result-object p0

    throw p0

    :catch_2d
    invoke-static {p0, p1, v0}, Lyads/ub4;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/tb4;

    move-result-object p0

    throw p0

    :cond_32
    invoke-static {p1, p0}, Lyads/ub4;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lyads/tb4;

    move-result-object p0

    throw p0
.end method

.method public static a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;
    .registers 5

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_17

    :try_start_6
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyads/zr0;

    invoke-interface {p3, p0, v0}, Lyads/zr0;->a(Lyads/pb4;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_10} :catch_11

    return-object p0

    :catch_11
    move-exception p0

    invoke-static {p1, p2, p0}, Lyads/ub4;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Exception;)Lyads/tb4;

    move-result-object p0

    throw p0

    :cond_17
    invoke-static {p2, p1}, Lyads/ub4;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lyads/tb4;

    move-result-object p0

    throw p0
.end method

.method public static a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/er5;)Ljava/lang/Object;
    .registers 8

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_a

    move-object v0, v2

    :cond_a
    if-nez v0, :cond_d

    return-object v2

    :cond_d
    :try_start_d
    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3
    :try_end_11
    .catch Ljava/lang/ClassCastException; {:try_start_d .. :try_end_11} :catch_4b
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_11} :catch_3e

    if-nez p3, :cond_1f

    invoke-interface {p0}, Lyads/pb4;->a()Lyads/sb4;

    move-result-object p0

    invoke-static {p1, p2, v0}, Lyads/ub4;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/tb4;

    move-result-object p1

    invoke-interface {p0, p1}, Lyads/sb4;->b(Ljava/lang/Exception;)V

    return-object v2

    :cond_1f
    :try_start_1f
    invoke-interface {p4, p3}, Lyads/er5;->a(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_31

    invoke-interface {p0}, Lyads/pb4;->a()Lyads/sb4;

    move-result-object p3

    invoke-static {p1, p2, v0}, Lyads/ub4;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/tb4;

    move-result-object p4

    invoke-interface {p3, p4}, Lyads/sb4;->b(Ljava/lang/Exception;)V
    :try_end_30
    .catch Ljava/lang/ClassCastException; {:try_start_1f .. :try_end_30} :catch_32

    return-object v2

    :cond_31
    return-object p3

    :catch_32
    invoke-interface {p0}, Lyads/pb4;->a()Lyads/sb4;

    move-result-object p0

    invoke-static {p1, p2, v0}, Lyads/ub4;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/tb4;

    move-result-object p1

    invoke-interface {p0, p1}, Lyads/sb4;->b(Ljava/lang/Exception;)V

    return-object v2

    :catch_3e
    move-exception p3

    invoke-interface {p0}, Lyads/pb4;->a()Lyads/sb4;

    move-result-object p0

    invoke-static {p1, p2, v0, p3}, Lyads/ub4;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Exception;)Lyads/tb4;

    move-result-object p1

    invoke-interface {p0, p1}, Lyads/sb4;->b(Ljava/lang/Exception;)V

    return-object v2

    :catch_4b
    invoke-interface {p0}, Lyads/pb4;->a()Lyads/sb4;

    move-result-object p0

    invoke-static {p1, p2, v0}, Lyads/ub4;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/tb4;

    move-result-object p1

    invoke-interface {p0, p1}, Lyads/sb4;->b(Ljava/lang/Exception;)V

    return-object v2
.end method

.method public static a(Lorg/json/JSONObject;)Ljava/lang/String;
    .registers 4

    const-string v0, "type"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-ne v1, v2, :cond_b

    const/4 v1, 0x0

    :cond_b
    if-eqz v1, :cond_1b

    :try_start_d
    check-cast v1, Ljava/lang/String;
    :try_end_f
    .catch Ljava/lang/ClassCastException; {:try_start_d .. :try_end_f} :catch_16
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_f} :catch_10

    return-object v1

    :catch_10
    move-exception v2

    invoke-static {p0, v0, v1, v2}, Lyads/ub4;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Exception;)Lyads/tb4;

    move-result-object p0

    throw p0

    :catch_16
    invoke-static {p0, v0, v1}, Lyads/ub4;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/tb4;

    move-result-object p0

    throw p0

    :cond_1b
    invoke-static {v0, p0}, Lyads/ub4;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lyads/tb4;

    move-result-object p0

    throw p0
.end method

.method public static a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lyads/nb3;)Ljava/util/List;
    .registers 11

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_70

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-nez v1, :cond_2c

    sget-object p3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :try_start_e
    invoke-interface {p4, p3}, Lyads/nb3;->a(Ljava/util/List;)Z

    move-result p4

    if-nez p4, :cond_1f

    invoke-interface {p0}, Lyads/pb4;->a()Lyads/sb4;

    move-result-object p4

    invoke-static {p1, p2, p3}, Lyads/ub4;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/tb4;

    move-result-object v0

    invoke-interface {p4, v0}, Lyads/sb4;->b(Ljava/lang/Exception;)V
    :try_end_1f
    .catch Ljava/lang/ClassCastException; {:try_start_e .. :try_end_1f} :catch_20

    :cond_1f
    return-object p3

    :catch_20
    invoke-interface {p0}, Lyads/pb4;->a()Lyads/sb4;

    move-result-object p0

    invoke-static {p1, p2, p3}, Lyads/ub4;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/tb4;

    move-result-object p1

    invoke-interface {p0, p1}, Lyads/sb4;->b(Ljava/lang/Exception;)V

    return-object p3

    :cond_2c
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_32
    if-ge v3, v1, :cond_5f

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_3e

    sget-object v5, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-ne v4, v5, :cond_3f

    :cond_3e
    const/4 v4, 0x0

    :cond_3f
    if-nez v4, :cond_42

    goto :goto_5c

    :cond_42
    :try_start_42
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/zr0;

    invoke-interface {v5, p0, v4}, Lyads/zr0;->a(Lyads/pb4;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v4
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_4c} :catch_50

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5c

    :catch_50
    move-exception v4

    invoke-interface {p0}, Lyads/pb4;->a()Lyads/sb4;

    move-result-object v5

    invoke-static {v0, p2, v3, v4}, Lyads/ub4;->a(Lorg/json/JSONArray;Ljava/lang/String;ILjava/lang/Exception;)Lyads/tb4;

    move-result-object v4

    invoke-interface {v5, v4}, Lyads/sb4;->b(Ljava/lang/Exception;)V

    :goto_5c
    add-int/lit8 v3, v3, 0x1

    goto :goto_32

    :cond_5f
    :try_start_5f
    invoke-interface {p4, v2}, Lyads/nb3;->a(Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_66

    return-object v2

    :cond_66
    invoke-static {p1, p2, v2}, Lyads/ub4;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/tb4;

    move-result-object p0

    throw p0
    :try_end_6b
    .catch Ljava/lang/ClassCastException; {:try_start_5f .. :try_end_6b} :catch_6b

    :catch_6b
    invoke-static {p1, p2, v2}, Lyads/ub4;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/tb4;

    move-result-object p0

    throw p0

    :cond_70
    invoke-static {p2, p1}, Lyads/ub4;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lyads/tb4;

    move-result-object p0

    throw p0
.end method

.method public static a(Lyads/pb4;Lorg/json/JSONObject;Lkotlin/Lazy;Lyads/nb3;)Ljava/util/List;
    .registers 12

    const-string v0, "color_map"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_a

    goto :goto_75

    :cond_a
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-nez v3, :cond_31

    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :try_start_12
    invoke-interface {p3, p2}, Lyads/nb3;->a(Ljava/util/List;)Z

    move-result p3

    if-nez p3, :cond_24

    invoke-interface {p0}, Lyads/pb4;->a()Lyads/sb4;

    move-result-object p3

    invoke-static {p1, v0, p2}, Lyads/ub4;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/tb4;

    move-result-object v1

    invoke-interface {p3, v1}, Lyads/sb4;->b(Ljava/lang/Exception;)V
    :try_end_23
    .catch Ljava/lang/ClassCastException; {:try_start_12 .. :try_end_23} :catch_25

    return-object v2

    :cond_24
    return-object p2

    :catch_25
    invoke-interface {p0}, Lyads/pb4;->a()Lyads/sb4;

    move-result-object p0

    invoke-static {p1, v0, p2}, Lyads/ub4;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/tb4;

    move-result-object p1

    invoke-interface {p0, p1}, Lyads/sb4;->b(Ljava/lang/Exception;)V

    return-object v2

    :cond_31
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_37
    if-ge v5, v3, :cond_64

    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_43

    sget-object v7, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-ne v6, v7, :cond_44

    :cond_43
    move-object v6, v2

    :cond_44
    if-nez v6, :cond_47

    goto :goto_61

    :cond_47
    :try_start_47
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyads/zr0;

    invoke-interface {v7, p0, v6}, Lyads/zr0;->a(Lyads/pb4;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v6
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_51} :catch_55

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_61

    :catch_55
    move-exception v6

    invoke-interface {p0}, Lyads/pb4;->a()Lyads/sb4;

    move-result-object v7

    invoke-static {v1, v0, v5, v6}, Lyads/ub4;->a(Lorg/json/JSONArray;Ljava/lang/String;ILjava/lang/Exception;)Lyads/tb4;

    move-result-object v6

    invoke-interface {v7, v6}, Lyads/sb4;->b(Ljava/lang/Exception;)V

    :goto_61
    add-int/lit8 v5, v5, 0x1

    goto :goto_37

    :cond_64
    :try_start_64
    invoke-interface {p3, v4}, Lyads/nb3;->a(Ljava/util/List;)Z

    move-result p2

    if-nez p2, :cond_76

    invoke-interface {p0}, Lyads/pb4;->a()Lyads/sb4;

    move-result-object p2

    invoke-static {p1, v0, v4}, Lyads/ub4;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/tb4;

    move-result-object p3

    invoke-interface {p2, p3}, Lyads/sb4;->b(Ljava/lang/Exception;)V
    :try_end_75
    .catch Ljava/lang/ClassCastException; {:try_start_64 .. :try_end_75} :catch_77

    :goto_75
    return-object v2

    :cond_76
    return-object v4

    :catch_77
    invoke-interface {p0}, Lyads/pb4;->a()Lyads/sb4;

    move-result-object p0

    invoke-static {p1, v0, v4}, Lyads/ub4;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/tb4;

    move-result-object p1

    invoke-interface {p0, p1}, Lyads/sb4;->b(Ljava/lang/Exception;)V

    return-object v2
.end method

.method public static a(Lyads/pb4;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;Lyads/nb3;)Ljava/util/List;
    .registers 14

    sget-object v0, Lyads/n83;->a:Lyads/er5;

    const-string v1, "transition_triggers"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_c

    return-object v3

    :cond_c
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-nez v4, :cond_34

    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :try_start_14
    invoke-interface {p3, p2}, Lyads/nb3;->a(Ljava/util/List;)Z

    move-result p3

    if-nez p3, :cond_26

    invoke-interface {p0}, Lyads/pb4;->a()Lyads/sb4;

    move-result-object p3

    invoke-static {p1, v1, p2}, Lyads/ub4;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/tb4;

    move-result-object v0

    invoke-interface {p3, v0}, Lyads/sb4;->b(Ljava/lang/Exception;)V
    :try_end_25
    .catch Ljava/lang/ClassCastException; {:try_start_14 .. :try_end_25} :catch_27

    return-object v3

    :cond_26
    return-object p2

    :catch_27
    invoke-interface {p0}, Lyads/pb4;->a()Lyads/sb4;

    move-result-object p0

    invoke-static {p1, v1, p2}, Lyads/ub4;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/tb4;

    move-result-object p1

    invoke-interface {p0, p1}, Lyads/sb4;->b(Ljava/lang/Exception;)V

    goto/16 :goto_ab

    :cond_34
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    :goto_3a
    if-ge v6, v4, :cond_8c

    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-ne v7, v8, :cond_45

    move-object v7, v3

    :cond_45
    if-nez v7, :cond_48

    goto :goto_89

    :cond_48
    :try_start_48
    invoke-interface {p2, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_4c
    .catch Ljava/lang/ClassCastException; {:try_start_48 .. :try_end_4c} :catch_7e
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_4c} :catch_71

    if-nez v7, :cond_4f

    goto :goto_89

    :cond_4f
    :try_start_4f
    invoke-interface {v0, v7}, Lyads/er5;->a(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_61

    invoke-interface {p0}, Lyads/pb4;->a()Lyads/sb4;

    move-result-object v8

    invoke-static {v2, v1, v6, v7}, Lyads/ub4;->a(Lorg/json/JSONArray;Ljava/lang/String;ILjava/lang/Object;)Lyads/tb4;

    move-result-object v9

    invoke-interface {v8, v9}, Lyads/sb4;->b(Ljava/lang/Exception;)V
    :try_end_60
    .catch Ljava/lang/ClassCastException; {:try_start_4f .. :try_end_60} :catch_65

    goto :goto_89

    :cond_61
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_89

    :catch_65
    invoke-interface {p0}, Lyads/pb4;->a()Lyads/sb4;

    move-result-object v8

    invoke-static {v2, v1, v6, v7}, Lyads/ub4;->b(Lorg/json/JSONArray;Ljava/lang/String;ILjava/lang/Object;)Lyads/tb4;

    move-result-object v7

    invoke-interface {v8, v7}, Lyads/sb4;->b(Ljava/lang/Exception;)V

    goto :goto_89

    :catch_71
    move-exception v8

    invoke-interface {p0}, Lyads/pb4;->a()Lyads/sb4;

    move-result-object v9

    invoke-static {v2, v1, v6, v7, v8}, Lyads/ub4;->a(Lorg/json/JSONArray;Ljava/lang/String;ILjava/lang/Object;Ljava/lang/Exception;)Lyads/tb4;

    move-result-object v7

    invoke-interface {v9, v7}, Lyads/sb4;->b(Ljava/lang/Exception;)V

    goto :goto_89

    :catch_7e
    invoke-interface {p0}, Lyads/pb4;->a()Lyads/sb4;

    move-result-object v8

    invoke-static {v2, v1, v6, v7}, Lyads/ub4;->b(Lorg/json/JSONArray;Ljava/lang/String;ILjava/lang/Object;)Lyads/tb4;

    move-result-object v7

    invoke-interface {v8, v7}, Lyads/sb4;->b(Ljava/lang/Exception;)V

    :goto_89
    add-int/lit8 v6, v6, 0x1

    goto :goto_3a

    :cond_8c
    :try_start_8c
    invoke-interface {p3, v5}, Lyads/nb3;->a(Ljava/util/List;)Z

    move-result p2

    if-nez p2, :cond_9e

    invoke-interface {p0}, Lyads/pb4;->a()Lyads/sb4;

    move-result-object p2

    invoke-static {p1, v1, v5}, Lyads/ub4;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/tb4;

    move-result-object p3

    invoke-interface {p2, p3}, Lyads/sb4;->b(Ljava/lang/Exception;)V
    :try_end_9d
    .catch Ljava/lang/ClassCastException; {:try_start_8c .. :try_end_9d} :catch_a0

    goto :goto_ab

    :cond_9e
    move-object v3, v5

    goto :goto_ab

    :catch_a0
    invoke-interface {p0}, Lyads/pb4;->a()Lyads/sb4;

    move-result-object p0

    invoke-static {p1, v1, v5}, Lyads/ub4;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/tb4;

    move-result-object p1

    invoke-interface {p0, p1}, Lyads/sb4;->b(Ljava/lang/Exception;)V

    :goto_ab
    return-object v3
.end method

.method public static b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;
    .registers 6

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return-object v1

    :cond_8
    :try_start_8
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyads/zr0;

    invoke-interface {p3, p0, v0}, Lyads/zr0;->a(Lyads/pb4;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_12} :catch_13

    return-object p0

    :catch_13
    move-exception p3

    invoke-interface {p0}, Lyads/pb4;->a()Lyads/sb4;

    move-result-object p0

    invoke-static {p1, p2, p3}, Lyads/ub4;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Exception;)Lyads/tb4;

    move-result-object p1

    invoke-interface {p0, p1}, Lyads/sb4;->b(Ljava/lang/Exception;)V

    return-object v1
.end method

.method public static c(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;
    .registers 10

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_8

    return-object v0

    :cond_8
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-nez v1, :cond_11

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_11
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_17
    if-ge v3, v1, :cond_44

    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_23

    sget-object v5, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-ne v4, v5, :cond_24

    :cond_23
    move-object v4, v0

    :cond_24
    if-nez v4, :cond_27

    goto :goto_41

    :cond_27
    :try_start_27
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/zr0;

    invoke-interface {v5, p0, v4}, Lyads/zr0;->a(Lyads/pb4;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v4
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_31} :catch_35

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_41

    :catch_35
    move-exception v4

    invoke-interface {p0}, Lyads/pb4;->a()Lyads/sb4;

    move-result-object v5

    invoke-static {p1, p2, v3, v4}, Lyads/ub4;->a(Lorg/json/JSONArray;Ljava/lang/String;ILjava/lang/Exception;)Lyads/tb4;

    move-result-object v4

    invoke-interface {v5, v4}, Lyads/sb4;->b(Ljava/lang/Exception;)V

    :goto_41
    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :cond_44
    return-object v2
.end method
