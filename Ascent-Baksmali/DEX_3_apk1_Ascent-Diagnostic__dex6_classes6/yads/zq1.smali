.class public final Lyads/zq1;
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

    iput-object p1, p0, Lyads/zq1;->a:Lyads/m83;

    return-void
.end method


# virtual methods
.method public final a(Lyads/pb4;Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 32

    move-object/from16 v0, p0

    new-instance v8, Lyads/lq1;

    sget-object v4, Lyads/do5;->f:Lyads/wn5;

    sget-object v5, Lyads/rb4;->a:Lkotlin/jvm/functions/Function1;

    sget-object v7, Lyads/ar1;->a:Lyads/p52;

    sget-object v1, Lyads/j83;->a:Lyads/f90;

    sget-object v6, Lyads/n83;->a:Lyads/er5;

    const-string v3, "active_background_color"

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v3

    move-object v9, v4

    move-object v10, v5

    if-nez v3, :cond_1e

    move-object v11, v7

    goto :goto_1f

    :cond_1e
    move-object v11, v3

    :goto_1f
    sget-object v4, Lyads/do5;->h:Lyads/xn5;

    sget-object v5, Lyads/n83;->b:Lkotlin/jvm/functions/Function1;

    const-string v3, "active_font_variation_settings"

    const/4 v7, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v12

    move-object v13, v4

    move-object v14, v5

    sget-object v4, Lyads/ar1;->l:Lyads/tn5;

    sget-object v5, Lyads/s91;->e:Lkotlin/jvm/functions/Function1;

    const-string v3, "active_font_weight"

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v15

    move-object/from16 v16, v5

    sget-object v7, Lyads/ar1;->b:Lyads/p52;

    const-string v3, "active_text_color"

    move-object v4, v9

    move-object v5, v10

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v3

    move-object/from16 v17, v6

    if-nez v3, :cond_4d

    move-object/from16 v18, v7

    goto :goto_4f

    :cond_4d
    move-object/from16 v18, v3

    :goto_4f
    sget-object v4, Lyads/do5;->b:Lyads/zn5;

    sget-object v5, Lyads/rb4;->e:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lyads/ar1;->q:Lyads/er5;

    sget-object v7, Lyads/ar1;->c:Lyads/p52;

    const-string v3, "animation_duration"

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    if-nez v3, :cond_6a

    move-object/from16 v21, v7

    goto :goto_6c

    :cond_6a
    move-object/from16 v21, v3

    :goto_6c
    sget-object v4, Lyads/ar1;->m:Lyads/tn5;

    sget-object v5, Lyads/kq1;->e:Lkotlin/jvm/functions/Function1;

    sget-object v7, Lyads/ar1;->d:Lyads/p52;

    const-string v3, "animation_type"

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v6, v17

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v3

    if-nez v3, :cond_83

    move-object/from16 v22, v7

    goto :goto_85

    :cond_83
    move-object/from16 v22, v3

    :goto_85
    sget-object v6, Lyads/ar1;->r:Lyads/er5;

    const-string v3, "corner_radius"

    const/4 v7, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, v19

    move-object/from16 v5, v20

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v19

    move-object/from16 v20, v4

    move-object/from16 v23, v5

    iget-object v3, v0, Lyads/zq1;->a:Lyads/m83;

    iget-object v3, v3, Lyads/m83;->d0:Lkotlin/Lazy;

    const-string v4, "corners_radius"

    invoke-static {v1, v2, v4, v3}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v24, v3

    check-cast v24, Lyads/d61;

    sget-object v4, Lyads/do5;->c:Lyads/bo5;

    const-string v3, "font_family"

    move-object v5, v14

    move-object/from16 v6, v17

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v14

    move-object/from16 v25, v5

    sget-object v6, Lyads/ar1;->s:Lyads/er5;

    sget-object v7, Lyads/ar1;->e:Lyads/p52;

    const-string v3, "font_size"

    move-object/from16 v4, v20

    move-object/from16 v5, v23

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v3

    if-nez v3, :cond_c8

    move-object/from16 v26, v7

    goto :goto_ca

    :cond_c8
    move-object/from16 v26, v3

    :goto_ca
    sget-object v4, Lyads/ar1;->n:Lyads/tn5;

    sget-object v5, Lyads/wn1;->e:Lkotlin/jvm/functions/Function1;

    sget-object v7, Lyads/ar1;->f:Lyads/p52;

    const-string v3, "font_size_unit"

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v6, v17

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v3

    if-nez v3, :cond_e1

    move-object/from16 v17, v7

    goto :goto_e3

    :cond_e1
    move-object/from16 v17, v3

    :goto_e3
    sget-object v4, Lyads/ar1;->o:Lyads/tn5;

    sget-object v7, Lyads/ar1;->g:Lyads/p52;

    const-string v3, "font_weight"

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v5, v16

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v3

    if-nez v3, :cond_f8

    move-object/from16 v27, v7

    goto :goto_fa

    :cond_f8
    move-object/from16 v27, v3

    :goto_fa
    const-string v3, "inactive_background_color"

    const/4 v7, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object v4, v9

    move-object v5, v10

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v9

    move-object v10, v4

    move-object/from16 v28, v5

    const-string v3, "inactive_font_variation_settings"

    move-object v4, v13

    move-object/from16 v5, v25

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v13

    sget-object v4, Lyads/ar1;->p:Lyads/tn5;

    const-string v3, "inactive_font_weight"

    move-object/from16 v5, v16

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v16

    sget-object v7, Lyads/ar1;->h:Lyads/p52;

    const-string v3, "inactive_text_color"

    move-object v4, v10

    move-object/from16 v5, v28

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v3

    move-object v10, v6

    if-nez v3, :cond_12e

    move-object/from16 v25, v7

    goto :goto_130

    :cond_12e
    move-object/from16 v25, v3

    :goto_130
    sget-object v6, Lyads/ar1;->t:Lyads/er5;

    sget-object v7, Lyads/ar1;->i:Lyads/p52;

    const-string v3, "item_spacing"

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, v20

    move-object/from16 v5, v23

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v3

    if-nez v3, :cond_147

    move-object/from16 v28, v7

    goto :goto_149

    :cond_147
    move-object/from16 v28, v3

    :goto_149
    sget-object v4, Lyads/do5;->d:Lyads/yn5;

    sget-object v5, Lyads/rb4;->d:Lkotlin/jvm/functions/Function1;

    sget-object v7, Lyads/ar1;->j:Lyads/p52;

    const-string v3, "letter_spacing"

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object v6, v10

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v3

    if-nez v3, :cond_15e

    move-object v10, v7

    goto :goto_15f

    :cond_15e
    move-object v10, v3

    :goto_15f
    sget-object v6, Lyads/ar1;->u:Lyads/er5;

    const-string v3, "line_height"

    const/4 v7, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, v20

    move-object/from16 v5, v23

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v3

    iget-object v0, v0, Lyads/zq1;->a:Lyads/m83;

    iget-object v0, v0, Lyads/m83;->o0:Lkotlin/Lazy;

    const-string v4, "paddings"

    invoke-static {v1, v2, v4, v0}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/g81;

    if-nez v0, :cond_180

    sget-object v0, Lyads/ar1;->k:Lyads/g81;

    :cond_180
    move-object v1, v13

    move-object v13, v9

    move-object v9, v14

    move-object v14, v1

    move-object/from16 v20, v0

    move-object v0, v8

    move-object v1, v11

    move-object v2, v12

    move-object/from16 v11, v17

    move-object/from16 v4, v18

    move-object/from16 v7, v19

    move-object/from16 v5, v21

    move-object/from16 v6, v22

    move-object/from16 v8, v24

    move-object/from16 v12, v27

    move-object/from16 v17, v28

    move-object/from16 v19, v3

    move-object/from16 v18, v10

    move-object v3, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v25

    move-object/from16 v10, v26

    invoke-direct/range {v0 .. v20}, Lyads/lq1;-><init>(Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/d61;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/g81;)V

    return-object v0
.end method
