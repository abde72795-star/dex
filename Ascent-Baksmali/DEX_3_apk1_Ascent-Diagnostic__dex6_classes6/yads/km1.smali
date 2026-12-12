.class public final Lyads/km1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/zr0;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lyads/pb4;Lorg/json/JSONObject;)Lyads/jm1;
    .registers 21

    new-instance v0, Lyads/jm1;

    sget-object v4, Lyads/do5;->b:Lyads/zn5;

    sget-object v5, Lyads/rb4;->e:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lyads/lm1;->h:Lyads/er5;

    sget-object v7, Lyads/lm1;->a:Lyads/p52;

    const-string v3, "duration"

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v3

    if-nez v3, :cond_18

    move-object v15, v7

    goto :goto_19

    :cond_18
    move-object v15, v3

    :goto_19
    sget-object v11, Lyads/lm1;->g:Lyads/tn5;

    sget-object v12, Lyads/r01;->e:Lkotlin/jvm/functions/Function1;

    sget-object v14, Lyads/lm1;->b:Lyads/p52;

    sget-object v13, Lyads/n83;->a:Lyads/er5;

    const-string v10, "interpolator"

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    invoke-static/range {v8 .. v14}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v1

    if-nez v1, :cond_30

    move-object/from16 v16, v14

    goto :goto_32

    :cond_30
    move-object/from16 v16, v1

    :goto_32
    sget-object v11, Lyads/do5;->d:Lyads/yn5;

    sget-object v12, Lyads/rb4;->d:Lkotlin/jvm/functions/Function1;

    sget-object v13, Lyads/lm1;->i:Lyads/er5;

    sget-object v14, Lyads/lm1;->c:Lyads/p52;

    const-string v10, "pivot_x"

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    invoke-static/range {v8 .. v14}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v1

    if-nez v1, :cond_49

    move-object/from16 v17, v14

    goto :goto_4b

    :cond_49
    move-object/from16 v17, v1

    :goto_4b
    sget-object v13, Lyads/lm1;->j:Lyads/er5;

    sget-object v14, Lyads/lm1;->d:Lyads/p52;

    const-string v10, "pivot_y"

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    invoke-static/range {v8 .. v14}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v1

    if-nez v1, :cond_5e

    move-object/from16 v18, v14

    goto :goto_60

    :cond_5e
    move-object/from16 v18, v1

    :goto_60
    sget-object v13, Lyads/lm1;->k:Lyads/er5;

    sget-object v14, Lyads/lm1;->e:Lyads/p52;

    const-string v10, "scale"

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    invoke-static/range {v8 .. v14}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v1

    if-nez v1, :cond_71

    goto :goto_72

    :cond_71
    move-object v14, v1

    :goto_72
    sget-object v6, Lyads/lm1;->l:Lyads/er5;

    sget-object v7, Lyads/lm1;->f:Lyads/p52;

    const-string v3, "start_delay"

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v1

    if-nez v1, :cond_8c

    move-object v6, v7

    :goto_83
    move-object v5, v14

    move-object v1, v15

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    goto :goto_8e

    :cond_8c
    move-object v6, v1

    goto :goto_83

    :goto_8e
    invoke-direct/range {v0 .. v6}, Lyads/jm1;-><init>(Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lyads/pb4;Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 3

    invoke-static {p1, p2}, Lyads/km1;->b(Lyads/pb4;Lorg/json/JSONObject;)Lyads/jm1;

    move-result-object p0

    return-object p0
.end method
