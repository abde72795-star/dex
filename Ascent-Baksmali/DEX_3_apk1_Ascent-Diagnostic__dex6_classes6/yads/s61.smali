.class public final Lyads/s61;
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

    iput-object p1, p0, Lyads/s61;->a:Lyads/m83;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lyads/pb4;Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lyads/s61;->b(Lyads/pb4;Lorg/json/JSONObject;)Lyads/n61;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lyads/pb4;Lorg/json/JSONObject;)Lyads/n61;
    .registers 43

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    new-instance v8, Lyads/n61;

    iget-object v3, v0, Lyads/s61;->a:Lyads/m83;

    iget-object v3, v3, Lyads/m83;->l:Lkotlin/Lazy;

    const-string v4, "accessibility"

    invoke-static {v1, v2, v4, v3}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lyads/rv0;

    sget-object v4, Lyads/t61;->e:Lyads/tn5;

    sget-object v5, Lyads/i01;->e:Lkotlin/jvm/functions/Function1;

    sget-object v3, Lyads/j83;->a:Lyads/f90;

    sget-object v6, Lyads/n83;->a:Lyads/er5;

    const-string v3, "alignment_horizontal"

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v10

    sget-object v4, Lyads/t61;->f:Lyads/tn5;

    sget-object v5, Lyads/k01;->e:Lkotlin/jvm/functions/Function1;

    const-string v3, "alignment_vertical"

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v11

    move-object v12, v6

    sget-object v4, Lyads/do5;->d:Lyads/yn5;

    sget-object v5, Lyads/rb4;->d:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lyads/t61;->h:Lyads/er5;

    sget-object v7, Lyads/t61;->a:Lyads/p52;

    const-string v3, "alpha"

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v3

    if-nez v3, :cond_41

    move-object v13, v7

    goto :goto_42

    :cond_41
    move-object v13, v3

    :goto_42
    iget-object v3, v0, Lyads/s61;->a:Lyads/m83;

    iget-object v3, v3, Lyads/m83;->M:Lkotlin/Lazy;

    const-string v4, "animators"

    invoke-static {v1, v2, v4, v3}, Lyads/p83;->c(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v14

    iget-object v3, v0, Lyads/s61;->a:Lyads/m83;

    iget-object v3, v3, Lyads/m83;->Q:Lkotlin/Lazy;

    const-string v4, "background"

    invoke-static {v1, v2, v4, v3}, Lyads/p83;->c(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v15

    iget-object v3, v0, Lyads/s61;->a:Lyads/m83;

    iget-object v3, v3, Lyads/m83;->S:Lkotlin/Lazy;

    const-string v4, "border"

    invoke-static {v1, v2, v4, v3}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Lyads/c31;

    sget-object v4, Lyads/do5;->b:Lyads/zn5;

    sget-object v5, Lyads/rb4;->e:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lyads/t61;->i:Lyads/er5;

    const-string v3, "column_span"

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v17

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    sget-object v5, Lyads/n83;->b:Lkotlin/jvm/functions/Function1;

    const-string v3, "custom_props"

    invoke-static {v1, v2, v3, v5, v12}, Lyads/p83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/er5;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Lorg/json/JSONObject;

    const-string v3, "custom_type"

    invoke-static {v2, v3, v5, v12}, Lyads/p83;->a(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/er5;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v21, v3

    check-cast v21, Ljava/lang/String;

    iget-object v3, v0, Lyads/s61;->a:Lyads/m83;

    iget-object v3, v3, Lyads/m83;->l0:Lkotlin/Lazy;

    const-string v4, "disappear_actions"

    invoke-static {v1, v2, v4, v3}, Lyads/p83;->c(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v22

    iget-object v3, v0, Lyads/s61;->a:Lyads/m83;

    iget-object v3, v3, Lyads/m83;->p0:Lkotlin/Lazy;

    const-string v4, "extensions"

    invoke-static {v1, v2, v4, v3}, Lyads/p83;->c(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v23

    iget-object v3, v0, Lyads/s61;->a:Lyads/m83;

    iget-object v3, v3, Lyads/m83;->x0:Lkotlin/Lazy;

    const-string v4, "focus"

    invoke-static {v1, v2, v4, v3}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v24, v3

    check-cast v24, Lyads/m91;

    iget-object v3, v0, Lyads/s61;->a:Lyads/m83;

    iget-object v3, v3, Lyads/m83;->A0:Lkotlin/Lazy;

    const-string v4, "functions"

    invoke-static {v1, v2, v4, v3}, Lyads/p83;->c(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v25

    iget-object v3, v0, Lyads/s61;->a:Lyads/m83;

    iget-object v3, v3, Lyads/m83;->E1:Lkotlin/Lazy;

    const-string v4, "height"

    invoke-static {v1, v2, v4, v3}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/tn1;

    if-nez v3, :cond_c7

    sget-object v3, Lyads/t61;->b:Lyads/sn1;

    :cond_c7
    move-object/from16 v26, v3

    const-string v3, "id"

    invoke-static {v1, v2, v3, v5, v12}, Lyads/p83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/er5;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v27, v3

    check-cast v27, Ljava/lang/String;

    iget-object v3, v0, Lyads/s61;->a:Lyads/m83;

    iget-object v3, v3, Lyads/m83;->o2:Lkotlin/Lazy;

    const-string v4, "items"

    invoke-static {v1, v2, v4, v3}, Lyads/p83;->c(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v28

    iget-object v3, v0, Lyads/s61;->a:Lyads/m83;

    iget-object v3, v3, Lyads/m83;->S0:Lkotlin/Lazy;

    const-string v4, "layout_provider"

    invoke-static {v1, v2, v4, v3}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v29, v3

    check-cast v29, Lyads/tg1;

    iget-object v3, v0, Lyads/s61;->a:Lyads/m83;

    iget-object v3, v3, Lyads/m83;->o0:Lkotlin/Lazy;

    const-string v4, "margins"

    invoke-static {v1, v2, v4, v3}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v30, v3

    check-cast v30, Lyads/g81;

    iget-object v3, v0, Lyads/s61;->a:Lyads/m83;

    iget-object v3, v3, Lyads/m83;->o0:Lkotlin/Lazy;

    const-string v4, "paddings"

    invoke-static {v1, v2, v4, v3}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v31, v3

    check-cast v31, Lyads/g81;

    sget-object v4, Lyads/do5;->c:Lyads/bo5;

    const-string v3, "reuse_id"

    const/4 v7, 0x0

    move-object v6, v12

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v12

    move-object/from16 v32, v6

    sget-object v6, Lyads/t61;->j:Lyads/er5;

    const-string v3, "row_span"

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v18

    iget-object v3, v0, Lyads/s61;->a:Lyads/m83;

    iget-object v3, v3, Lyads/m83;->J:Lkotlin/Lazy;

    const-string v4, "selected_actions"

    invoke-static {v1, v2, v4, v3}, Lyads/p83;->c(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v19

    iget-object v3, v0, Lyads/s61;->a:Lyads/m83;

    iget-object v3, v3, Lyads/m83;->i2:Lkotlin/Lazy;

    const-string v4, "transform"

    invoke-static {v1, v2, v4, v3}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v33, v3

    check-cast v33, Lyads/ft1;

    iget-object v3, v0, Lyads/s61;->a:Lyads/m83;

    iget-object v3, v3, Lyads/m83;->V:Lkotlin/Lazy;

    const-string v4, "transition_change"

    invoke-static {v1, v2, v4, v3}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v34, v3

    check-cast v34, Lyads/x31;

    iget-object v3, v0, Lyads/s61;->a:Lyads/m83;

    iget-object v3, v3, Lyads/m83;->O:Lkotlin/Lazy;

    const-string v4, "transition_in"

    invoke-static {v1, v2, v4, v3}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v35, v3

    check-cast v35, Lyads/k11;

    iget-object v3, v0, Lyads/s61;->a:Lyads/m83;

    iget-object v3, v3, Lyads/m83;->O:Lkotlin/Lazy;

    const-string v4, "transition_out"

    invoke-static {v1, v2, v4, v3}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v36, v3

    check-cast v36, Lyads/k11;

    sget-object v3, Lyads/qt1;->e:Lkotlin/jvm/functions/Function1;

    sget-object v4, Lyads/t61;->k:Lyads/nb3;

    invoke-static {v1, v2, v3, v4}, Lyads/p83;->a(Lyads/pb4;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;Lyads/nb3;)Ljava/util/List;

    move-result-object v37

    iget-object v3, v0, Lyads/s61;->a:Lyads/m83;

    iget-object v3, v3, Lyads/m83;->j2:Lkotlin/Lazy;

    const-string v4, "variable_triggers"

    invoke-static {v1, v2, v4, v3}, Lyads/p83;->c(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v38

    iget-object v3, v0, Lyads/s61;->a:Lyads/m83;

    iget-object v3, v3, Lyads/m83;->l2:Lkotlin/Lazy;

    const-string v4, "variables"

    invoke-static {v1, v2, v4, v3}, Lyads/p83;->c(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v39

    sget-object v4, Lyads/t61;->g:Lyads/tn5;

    sget-object v5, Lyads/pw1;->e:Lkotlin/jvm/functions/Function1;

    sget-object v7, Lyads/t61;->c:Lyads/p52;

    const-string v3, "visibility"

    move-object/from16 v6, v32

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v3

    if-nez v3, :cond_192

    goto :goto_193

    :cond_192
    move-object v7, v3

    :goto_193
    iget-object v3, v0, Lyads/s61;->a:Lyads/m83;

    iget-object v3, v3, Lyads/m83;->m2:Lkotlin/Lazy;

    const-string v4, "visibility_action"

    invoke-static {v1, v2, v4, v3}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v32, v3

    check-cast v32, Lyads/qw1;

    iget-object v3, v0, Lyads/s61;->a:Lyads/m83;

    iget-object v3, v3, Lyads/m83;->m2:Lkotlin/Lazy;

    const-string v4, "visibility_actions"

    invoke-static {v1, v2, v4, v3}, Lyads/p83;->c(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v3

    iget-object v0, v0, Lyads/s61;->a:Lyads/m83;

    iget-object v0, v0, Lyads/m83;->E1:Lkotlin/Lazy;

    const-string v4, "width"

    invoke-static {v1, v2, v4, v0}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/tn1;

    if-nez v0, :cond_1bb

    sget-object v0, Lyads/t61;->d:Lyads/rn1;

    :cond_1bb
    move-object v1, v9

    move-object v2, v10

    move-object v4, v13

    move-object v5, v14

    move-object v6, v15

    move-object/from16 v9, v20

    move-object/from16 v10, v21

    move-object/from16 v13, v24

    move-object/from16 v14, v25

    move-object/from16 v15, v26

    move-object/from16 v20, v31

    move-object/from16 v24, v33

    move-object/from16 v25, v34

    move-object/from16 v26, v35

    move-object/from16 v34, v0

    move-object/from16 v33, v3

    move-object/from16 v31, v7

    move-object v0, v8

    move-object v3, v11

    move-object/from16 v21, v12

    move-object/from16 v7, v16

    move-object/from16 v8, v17

    move-object/from16 v11, v22

    move-object/from16 v12, v23

    move-object/from16 v16, v27

    move-object/from16 v17, v28

    move-object/from16 v27, v36

    move-object/from16 v28, v37

    move-object/from16 v22, v18

    move-object/from16 v23, v19

    move-object/from16 v18, v29

    move-object/from16 v19, v30

    move-object/from16 v29, v38

    move-object/from16 v30, v39

    invoke-direct/range {v0 .. v34}, Lyads/n61;-><init>(Lyads/rv0;Lyads/s52;Lyads/s52;Lyads/s52;Ljava/util/List;Ljava/util/List;Lyads/c31;Lyads/s52;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lyads/m91;Ljava/util/List;Lyads/tn1;Ljava/lang/String;Ljava/util/List;Lyads/tg1;Lyads/g81;Lyads/g81;Lyads/s52;Lyads/s52;Ljava/util/List;Lyads/ft1;Lyads/x31;Lyads/k11;Lyads/k11;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lyads/s52;Lyads/qw1;Ljava/util/List;Lyads/tn1;)V

    return-object v0
.end method
