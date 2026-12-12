.class public abstract Lyads/j83;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lyads/f90;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lyads/f90;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {v0, v1}, Lyads/f90;-><init>(Ljava/util/List;)V

    sput-object v0, Lyads/j83;->a:Lyads/f90;

    return-void
.end method

.method public static a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;)Lyads/s52;
    .registers 16

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-ne v0, v1, :cond_9

    const/4 v0, 0x0

    :cond_9
    move-object v1, v0

    if-eqz v1, :cond_7a

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2e

    move-object v0, v1

    check-cast v0, Ljava/lang/CharSequence;

    const-string v2, "@{"

    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2e

    new-instance v2, Lyads/q52;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, Lyads/pb4;->a()Lyads/sb4;

    move-result-object v7

    const/4 v9, 0x0

    move-object v3, p2

    move-object v8, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v2 .. v9}, Lyads/q52;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/sb4;Lyads/un5;Lyads/s52;)V

    return-object v2

    :cond_2e
    move-object v3, p2

    move-object v8, p3

    move-object v5, p4

    move-object v6, p5

    :try_start_32
    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_36
    .catch Ljava/lang/ClassCastException; {:try_start_32 .. :try_end_36} :catch_75
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_36} :catch_6e

    if-eqz p2, :cond_69

    invoke-interface {v8, p2}, Lyads/un5;->a(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_64

    :try_start_3e
    invoke-interface {v6, p2}, Lyads/er5;->a(Ljava/lang/Object;)Z

    move-result p3
    :try_end_42
    .catch Ljava/lang/ClassCastException; {:try_start_3e .. :try_end_42} :catch_5f

    if-eqz p3, :cond_5a

    invoke-interface {p0}, Lyads/pb4;->a()Lyads/sb4;

    move-result-object p0

    instance-of p1, p2, Ljava/lang/String;

    if-eqz p1, :cond_54

    new-instance p1, Lyads/r52;

    check-cast p2, Ljava/lang/String;

    invoke-direct {p1, p2, p0}, Lyads/r52;-><init>(Ljava/lang/String;Lyads/sb4;)V

    return-object p1

    :cond_54
    new-instance p0, Lyads/p52;

    invoke-direct {p0, p2}, Lyads/p52;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_5a
    :try_start_5a
    invoke-static {p1, v3, v1}, Lyads/ub4;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/tb4;

    move-result-object p0

    throw p0
    :try_end_5f
    .catch Ljava/lang/ClassCastException; {:try_start_5a .. :try_end_5f} :catch_5f

    :catch_5f
    invoke-static {p1, v3, v1}, Lyads/ub4;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/tb4;

    move-result-object p0

    throw p0

    :cond_64
    invoke-static {p1, v3, v1}, Lyads/ub4;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/tb4;

    move-result-object p0

    throw p0

    :cond_69
    invoke-static {p1, v3, v1}, Lyads/ub4;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/tb4;

    move-result-object p0

    throw p0

    :catch_6e
    move-exception v0

    move-object p0, v0

    invoke-static {p1, v3, v1, p0}, Lyads/ub4;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Exception;)Lyads/tb4;

    move-result-object p0

    throw p0

    :catch_75
    invoke-static {p1, v3, v1}, Lyads/ub4;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/tb4;

    move-result-object p0

    throw p0

    :cond_7a
    move-object v3, p2

    invoke-static {v3, p1}, Lyads/ub4;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lyads/tb4;

    move-result-object p0

    throw p0
.end method

.method public static a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;
    .registers 15

    invoke-virtual/range {p1 .. p2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    const/4 v3, 0x0

    if-ne v0, v2, :cond_b

    move-object v2, v3

    goto :goto_c

    :cond_b
    move-object v2, v0

    :goto_c
    if-nez v2, :cond_f

    return-object v3

    :cond_f
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_31

    move-object v0, v2

    check-cast v0, Ljava/lang/CharSequence;

    const-string v4, "@{"

    invoke-static {v0, v4}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_31

    new-instance v0, Lyads/q52;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, Lyads/pb4;->a()Lyads/sb4;

    move-result-object v5

    move-object v1, p2

    move-object v6, p3

    move-object v3, p4

    move-object v4, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lyads/q52;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/sb4;Lyads/un5;Lyads/s52;)V

    return-object v0

    :cond_31
    :try_start_31
    invoke-interface {p4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_35
    .catch Ljava/lang/ClassCastException; {:try_start_31 .. :try_end_35} :catch_96
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_35} :catch_89

    if-nez v0, :cond_43

    invoke-interface {p0}, Lyads/pb4;->a()Lyads/sb4;

    move-result-object v0

    invoke-static {p1, p2, v2}, Lyads/ub4;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/tb4;

    move-result-object v1

    invoke-interface {v0, v1}, Lyads/sb4;->b(Ljava/lang/Exception;)V

    return-object v3

    :cond_43
    invoke-interface {p3, v0}, Lyads/un5;->a(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_55

    invoke-interface {p0}, Lyads/pb4;->a()Lyads/sb4;

    move-result-object v0

    invoke-static {p1, p2, v2}, Lyads/ub4;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/tb4;

    move-result-object v1

    invoke-interface {v0, v1}, Lyads/sb4;->b(Ljava/lang/Exception;)V

    return-object v3

    :cond_55
    :try_start_55
    invoke-interface {p5, v0}, Lyads/er5;->a(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_67

    invoke-interface {p0}, Lyads/pb4;->a()Lyads/sb4;

    move-result-object v0

    invoke-static {p1, p2, v2}, Lyads/ub4;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/tb4;

    move-result-object v5

    invoke-interface {v0, v5}, Lyads/sb4;->b(Ljava/lang/Exception;)V
    :try_end_66
    .catch Ljava/lang/ClassCastException; {:try_start_55 .. :try_end_66} :catch_7d

    return-object v3

    :cond_67
    invoke-interface {p0}, Lyads/pb4;->a()Lyads/sb4;

    move-result-object v1

    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_77

    new-instance v2, Lyads/r52;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v0, v1}, Lyads/r52;-><init>(Ljava/lang/String;Lyads/sb4;)V

    return-object v2

    :cond_77
    new-instance v1, Lyads/p52;

    invoke-direct {v1, v0}, Lyads/p52;-><init>(Ljava/lang/Object;)V

    return-object v1

    :catch_7d
    invoke-interface {p0}, Lyads/pb4;->a()Lyads/sb4;

    move-result-object v0

    invoke-static {p1, p2, v2}, Lyads/ub4;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/tb4;

    move-result-object v1

    invoke-interface {v0, v1}, Lyads/sb4;->b(Ljava/lang/Exception;)V

    return-object v3

    :catch_89
    move-exception v0

    invoke-interface {p0}, Lyads/pb4;->a()Lyads/sb4;

    move-result-object v5

    invoke-static {p1, p2, v2, v0}, Lyads/ub4;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Exception;)Lyads/tb4;

    move-result-object v0

    invoke-interface {v5, v0}, Lyads/sb4;->b(Ljava/lang/Exception;)V

    return-object v3

    :catch_96
    invoke-interface {p0}, Lyads/pb4;->a()Lyads/sb4;

    move-result-object v0

    invoke-static {p1, p2, v2}, Lyads/ub4;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/tb4;

    move-result-object v1

    invoke-interface {v0, v1}, Lyads/sb4;->b(Ljava/lang/Exception;)V

    return-object v3
.end method

.method public static a(Lyads/pb4;Lorg/json/JSONObject;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/nb3;)Lyads/u52;
    .registers 22

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    sget-object v7, Lyads/n83;->a:Lyads/er5;

    const-string v11, "colors"

    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    const/4 v13, 0x0

    if-nez v12, :cond_10

    return-object v13

    :cond_10
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v14

    if-nez v14, :cond_3e

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :try_start_18
    invoke-interface {v2, v0}, Lyads/nb3;->a(Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_2c

    invoke-interface/range {p0 .. p0}, Lyads/pb4;->a()Lyads/sb4;

    move-result-object v2

    invoke-static {v1, v11, v0}, Lyads/ub4;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/tb4;

    move-result-object v3

    invoke-interface {v2, v3}, Lyads/sb4;->b(Ljava/lang/Exception;)V

    sget-object v0, Lyads/j83;->a:Lyads/f90;
    :try_end_2b
    .catch Ljava/lang/ClassCastException; {:try_start_18 .. :try_end_2b} :catch_2f

    return-object v0

    :cond_2c
    sget-object v0, Lyads/j83;->a:Lyads/f90;

    return-object v0

    :catch_2f
    invoke-interface/range {p0 .. p0}, Lyads/pb4;->a()Lyads/sb4;

    move-result-object v2

    invoke-static {v1, v11, v0}, Lyads/ub4;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/tb4;

    move-result-object v0

    invoke-interface {v2, v0}, Lyads/sb4;->b(Ljava/lang/Exception;)V

    sget-object v13, Lyads/j83;->a:Lyads/f90;

    goto/16 :goto_156

    :cond_3e
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v14}, Ljava/util/ArrayList;-><init>(I)V

    const/16 v16, 0x0

    move-object v5, v13

    move/from16 v3, v16

    move v4, v3

    :goto_49
    if-ge v3, v14, :cond_f9

    invoke-virtual {v12, v3}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v6, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-ne v0, v6, :cond_55

    move-object v6, v13

    goto :goto_56

    :cond_55
    move-object v6, v0

    :goto_56
    if-nez v6, :cond_5f

    move-object/from16 v9, p2

    move v13, v3

    move-object/from16 v3, p3

    goto/16 :goto_f3

    :cond_5f
    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_95

    move-object v0, v6

    check-cast v0, Ljava/lang/CharSequence;

    const-string v8, "@{"

    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_95

    if-nez v5, :cond_74

    invoke-interface/range {p0 .. p0}, Lyads/pb4;->a()Lyads/sb4;

    move-result-object v5

    :cond_74
    move-object v8, v5

    new-instance v0, Lyads/q52;

    const-string v4, "colors["

    const-string v5, "]"

    invoke-static {v3, v4, v5}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x0

    move-object/from16 v9, p2

    move-object/from16 v6, p3

    move v13, v3

    move-object v3, v0

    invoke-direct/range {v3 .. v10}, Lyads/q52;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/sb4;Lyads/un5;Lyads/s52;)V

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x1

    move-object/from16 v3, p3

    move-object v5, v8

    goto :goto_f3

    :cond_95
    move v13, v3

    move-object/from16 v3, p3

    :try_start_98
    invoke-interface {v3, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9c
    .catch Ljava/lang/ClassCastException; {:try_start_98 .. :try_end_9c} :catch_e6
    .catch Ljava/lang/Exception; {:try_start_98 .. :try_end_9c} :catch_d7

    if-nez v0, :cond_a1

    move-object/from16 v9, p2

    goto :goto_f3

    :cond_a1
    move-object/from16 v9, p2

    invoke-interface {v9, v0}, Lyads/un5;->a(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b5

    invoke-interface/range {p0 .. p0}, Lyads/pb4;->a()Lyads/sb4;

    move-result-object v0

    invoke-static {v12, v11, v13, v6}, Lyads/ub4;->b(Lorg/json/JSONArray;Ljava/lang/String;ILjava/lang/Object;)Lyads/tb4;

    move-result-object v6

    invoke-interface {v0, v6}, Lyads/sb4;->b(Ljava/lang/Exception;)V

    goto :goto_f3

    :cond_b5
    :try_start_b5
    invoke-interface {v7, v0}, Lyads/er5;->a(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c7

    invoke-interface/range {p0 .. p0}, Lyads/pb4;->a()Lyads/sb4;

    move-result-object v6

    invoke-static {v12, v11, v13, v0}, Lyads/ub4;->a(Lorg/json/JSONArray;Ljava/lang/String;ILjava/lang/Object;)Lyads/tb4;

    move-result-object v8

    invoke-interface {v6, v8}, Lyads/sb4;->b(Ljava/lang/Exception;)V
    :try_end_c6
    .catch Ljava/lang/ClassCastException; {:try_start_b5 .. :try_end_c6} :catch_cb

    goto :goto_f3

    :cond_c7
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f3

    :catch_cb
    invoke-interface/range {p0 .. p0}, Lyads/pb4;->a()Lyads/sb4;

    move-result-object v6

    invoke-static {v12, v11, v13, v0}, Lyads/ub4;->b(Lorg/json/JSONArray;Ljava/lang/String;ILjava/lang/Object;)Lyads/tb4;

    move-result-object v0

    invoke-interface {v6, v0}, Lyads/sb4;->b(Ljava/lang/Exception;)V

    goto :goto_f3

    :catch_d7
    move-exception v0

    move-object/from16 v9, p2

    invoke-interface/range {p0 .. p0}, Lyads/pb4;->a()Lyads/sb4;

    move-result-object v8

    invoke-static {v12, v11, v13, v6, v0}, Lyads/ub4;->a(Lorg/json/JSONArray;Ljava/lang/String;ILjava/lang/Object;Ljava/lang/Exception;)Lyads/tb4;

    move-result-object v0

    invoke-interface {v8, v0}, Lyads/sb4;->b(Ljava/lang/Exception;)V

    goto :goto_f3

    :catch_e6
    move-object/from16 v9, p2

    invoke-interface/range {p0 .. p0}, Lyads/pb4;->a()Lyads/sb4;

    move-result-object v0

    invoke-static {v12, v11, v13, v6}, Lyads/ub4;->b(Lorg/json/JSONArray;Ljava/lang/String;ILjava/lang/Object;)Lyads/tb4;

    move-result-object v6

    invoke-interface {v0, v6}, Lyads/sb4;->b(Ljava/lang/Exception;)V

    :goto_f3
    add-int/lit8 v0, v13, 0x1

    move v3, v0

    const/4 v13, 0x0

    goto/16 :goto_49

    :cond_f9
    if-eqz v4, :cond_131

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v0

    move/from16 v1, v16

    :goto_101
    if-ge v1, v0, :cond_127

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lyads/s52;

    if-eqz v4, :cond_10c

    goto :goto_124

    :cond_10c
    invoke-interface/range {p0 .. p0}, Lyads/pb4;->a()Lyads/sb4;

    move-result-object v4

    instance-of v5, v3, Ljava/lang/String;

    if-eqz v5, :cond_11c

    new-instance v5, Lyads/r52;

    check-cast v3, Ljava/lang/String;

    invoke-direct {v5, v3, v4}, Lyads/r52;-><init>(Ljava/lang/String;Lyads/sb4;)V

    goto :goto_121

    :cond_11c
    new-instance v5, Lyads/p52;

    invoke-direct {v5, v3}, Lyads/p52;-><init>(Ljava/lang/Object;)V

    :goto_121
    invoke-virtual {v15, v1, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_124
    add-int/lit8 v1, v1, 0x1

    goto :goto_101

    :cond_127
    new-instance v13, Lyads/fv3;

    invoke-interface/range {p0 .. p0}, Lyads/pb4;->a()Lyads/sb4;

    move-result-object v0

    invoke-direct {v13, v15, v2, v0}, Lyads/fv3;-><init>(Ljava/util/ArrayList;Lyads/nb3;Lyads/sb4;)V

    goto :goto_156

    :cond_131
    :try_start_131
    invoke-interface {v2, v15}, Lyads/nb3;->a(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_144

    invoke-interface/range {p0 .. p0}, Lyads/pb4;->a()Lyads/sb4;

    move-result-object v0

    invoke-static {v1, v11, v15}, Lyads/ub4;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/tb4;

    move-result-object v2

    invoke-interface {v0, v2}, Lyads/sb4;->b(Ljava/lang/Exception;)V
    :try_end_142
    .catch Ljava/lang/ClassCastException; {:try_start_131 .. :try_end_142} :catch_14a

    :goto_142
    const/4 v13, 0x0

    goto :goto_156

    :cond_144
    new-instance v13, Lyads/f90;

    invoke-direct {v13, v15}, Lyads/f90;-><init>(Ljava/util/List;)V

    goto :goto_156

    :catch_14a
    invoke-interface/range {p0 .. p0}, Lyads/pb4;->a()Lyads/sb4;

    move-result-object v0

    invoke-static {v1, v11, v15}, Lyads/ub4;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/tb4;

    move-result-object v1

    invoke-interface {v0, v1}, Lyads/sb4;->b(Ljava/lang/Exception;)V

    goto :goto_142

    :goto_156
    return-object v13
.end method
