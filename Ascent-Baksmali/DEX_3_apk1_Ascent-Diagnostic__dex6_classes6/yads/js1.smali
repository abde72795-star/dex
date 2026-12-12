.class public final Lyads/js1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/zr0;


# instance fields
.field public final a:Lyads/m83;


# direct methods
.method public constructor <init>(Lyads/m83;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/js1;->a:Lyads/m83;

    return-void
.end method


# virtual methods
.method public final a(Lyads/pb4;Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    new-instance v8, Lyads/ir1;

    iget-object v3, v0, Lyads/js1;->a:Lyads/m83;

    iget-object v3, v3, Lyads/m83;->J:Lkotlin/Lazy;

    const-string v4, "actions"

    invoke-static {v1, v2, v4, v3}, Lyads/p83;->c(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v9

    sget-object v4, Lyads/ks1;->d:Lyads/tn5;

    sget-object v5, Lyads/nr1;->e:Lkotlin/jvm/functions/Function1;

    sget-object v3, Lyads/j83;->a:Lyads/f90;

    sget-object v6, Lyads/n83;->a:Lyads/er5;

    const-string v3, "alignment_vertical"

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v10

    iget-object v3, v0, Lyads/js1;->a:Lyads/m83;

    iget-object v3, v3, Lyads/m83;->X1:Lkotlin/Lazy;

    const-string v4, "background"

    invoke-static {v1, v2, v4, v3}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lyads/es1;

    sget-object v4, Lyads/do5;->d:Lyads/yn5;

    sget-object v5, Lyads/rb4;->d:Lkotlin/jvm/functions/Function1;

    sget-object v7, Lyads/ks1;->a:Lyads/p52;

    const-string v3, "baseline_offset"

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v3

    move-object v13, v4

    move-object v14, v5

    move-object v12, v6

    if-nez v3, :cond_41

    move-object v15, v7

    goto :goto_42

    :cond_41
    move-object v15, v3

    :goto_42
    iget-object v3, v0, Lyads/js1;->a:Lyads/m83;

    iget-object v3, v3, Lyads/m83;->Y1:Lkotlin/Lazy;

    const-string v4, "border"

    invoke-static {v1, v2, v4, v3}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Lyads/gs1;

    sget-object v4, Lyads/do5;->b:Lyads/zn5;

    sget-object v5, Lyads/rb4;->e:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lyads/ks1;->i:Lyads/er5;

    const-string v3, "end"

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v17

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    sget-object v4, Lyads/do5;->c:Lyads/bo5;

    sget-object v5, Lyads/n83;->b:Lkotlin/jvm/functions/Function1;

    const-string v3, "font_family"

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object v6, v12

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v12

    const-string v3, "font_feature_settings"

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v20

    move-object/from16 v22, v5

    move-object/from16 v21, v6

    sget-object v6, Lyads/ks1;->j:Lyads/er5;

    const-string v3, "font_size"

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v18

    move-object/from16 v19, v4

    move-object/from16 v23, v5

    sget-object v4, Lyads/ks1;->e:Lyads/tn5;

    sget-object v5, Lyads/wn1;->e:Lkotlin/jvm/functions/Function1;

    sget-object v7, Lyads/ks1;->b:Lyads/p52;

    const-string v3, "font_size_unit"

    move-object/from16 v6, v21

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v3

    if-nez v3, :cond_9d

    move-object/from16 v21, v7

    goto :goto_9f

    :cond_9d
    move-object/from16 v21, v3

    :goto_9f
    sget-object v4, Lyads/do5;->h:Lyads/xn5;

    const-string v3, "font_variation_settings"

    const/4 v7, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v5, v22

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v22

    sget-object v4, Lyads/ks1;->f:Lyads/tn5;

    sget-object v5, Lyads/s91;->e:Lkotlin/jvm/functions/Function1;

    const-string v3, "font_weight"

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v24

    move-object/from16 v25, v6

    sget-object v6, Lyads/ks1;->k:Lyads/er5;

    const-string v3, "font_weight_value"

    move-object/from16 v4, v19

    move-object/from16 v5, v23

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v19

    move-object/from16 v23, v4

    move-object/from16 v26, v5

    const-string v3, "letter_spacing"

    move-object v4, v13

    move-object v5, v14

    move-object/from16 v6, v25

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v14

    sget-object v6, Lyads/ks1;->l:Lyads/er5;

    const-string v3, "line_height"

    move-object/from16 v4, v23

    move-object/from16 v5, v26

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v13

    iget-object v3, v0, Lyads/js1;->a:Lyads/m83;

    iget-object v3, v3, Lyads/m83;->b2:Lkotlin/Lazy;

    const-string v6, "mask"

    invoke-static {v1, v2, v6, v3}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v23, v3

    check-cast v23, Lyads/ns1;

    sget-object v6, Lyads/ks1;->m:Lyads/er5;

    sget-object v7, Lyads/ks1;->c:Lyads/p52;

    const-string v3, "start"

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v3

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    if-nez v3, :cond_101

    move-object/from16 v28, v7

    goto :goto_103

    :cond_101
    move-object/from16 v28, v3

    :goto_103
    sget-object v4, Lyads/ks1;->g:Lyads/tn5;

    sget-object v5, Lyads/yg1;->e:Lkotlin/jvm/functions/Function1;

    const-string v3, "strike"

    const/4 v7, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v6, v25

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v25

    move-object/from16 v29, v5

    sget-object v4, Lyads/do5;->f:Lyads/wn5;

    sget-object v5, Lyads/rb4;->a:Lkotlin/jvm/functions/Function1;

    const-string v3, "text_color"

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v7

    move-object/from16 v30, v6

    iget-object v0, v0, Lyads/js1;->a:Lyads/m83;

    iget-object v0, v0, Lyads/m83;->A1:Lkotlin/Lazy;

    const-string v3, "text_shadow"

    invoke-static {v1, v2, v3, v0}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v31, v0

    check-cast v31, Lyads/en1;

    sget-object v5, Lyads/ks1;->n:Lyads/er5;

    const-string v2, "top_offset"

    const/4 v6, 0x0

    move-object v0, v1

    move-object/from16 v3, v26

    move-object/from16 v4, v27

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v6}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v26

    sget-object v3, Lyads/ks1;->h:Lyads/tn5;

    const-string v2, "underline"

    move-object/from16 v0, p1

    move-object/from16 v4, v29

    move-object/from16 v5, v30

    invoke-static/range {v0 .. v6}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v0

    move-object v1, v9

    move-object v2, v10

    move-object v3, v11

    move-object v4, v15

    move-object/from16 v5, v16

    move-object/from16 v6, v17

    move-object/from16 v9, v18

    move-object/from16 v10, v21

    move-object/from16 v11, v22

    move-object/from16 v16, v23

    move-object/from16 v18, v25

    move-object/from16 v21, v26

    move-object/from16 v17, v28

    move-object/from16 v22, v0

    move-object v0, v8

    move-object v15, v13

    move-object/from16 v13, v19

    move-object/from16 v8, v20

    move-object/from16 v20, v31

    move-object/from16 v19, v7

    move-object v7, v12

    move-object/from16 v12, v24

    invoke-direct/range {v0 .. v22}, Lyads/ir1;-><init>(Ljava/util/List;Lyads/s52;Lyads/es1;Lyads/s52;Lyads/gs1;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/ns1;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/en1;Lyads/s52;Lyads/s52;)V

    return-object v0
.end method
