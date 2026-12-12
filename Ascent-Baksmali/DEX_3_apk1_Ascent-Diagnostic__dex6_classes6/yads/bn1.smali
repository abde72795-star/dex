.class public final Lyads/bn1;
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

    iput-object p1, p0, Lyads/bn1;->a:Lyads/m83;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lyads/pb4;Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lyads/bn1;->b(Lyads/pb4;Lorg/json/JSONObject;)Lyads/xm1;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lyads/pb4;Lorg/json/JSONObject;)Lyads/xm1;
    .registers 51

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    new-instance v8, Lyads/xm1;

    iget-object v3, v0, Lyads/bn1;->a:Lyads/m83;

    iget-object v3, v3, Lyads/m83;->l:Lkotlin/Lazy;

    const-string v4, "accessibility"

    invoke-static {v1, v2, v4, v3}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lyads/rv0;

    iget-object v3, v0, Lyads/bn1;->a:Lyads/m83;

    iget-object v3, v3, Lyads/m83;->J:Lkotlin/Lazy;

    const-string v4, "action"

    invoke-static {v1, v2, v4, v3}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lyads/zv0;

    iget-object v3, v0, Lyads/bn1;->a:Lyads/m83;

    iget-object v3, v3, Lyads/m83;->L:Lkotlin/Lazy;

    const-string v4, "action_animation"

    invoke-static {v1, v2, v4, v3}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/n01;

    if-nez v3, :cond_32

    sget-object v3, Lyads/cn1;->a:Lyads/n01;

    :cond_32
    move-object v11, v3

    iget-object v3, v0, Lyads/bn1;->a:Lyads/m83;

    iget-object v3, v3, Lyads/m83;->J:Lkotlin/Lazy;

    const-string v4, "actions"

    invoke-static {v1, v2, v4, v3}, Lyads/p83;->c(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v12

    sget-object v4, Lyads/cn1;->g:Lyads/tn5;

    sget-object v5, Lyads/i01;->e:Lkotlin/jvm/functions/Function1;

    sget-object v3, Lyads/j83;->a:Lyads/f90;

    sget-object v6, Lyads/n83;->a:Lyads/er5;

    const-string v3, "alignment_horizontal"

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v13

    sget-object v4, Lyads/cn1;->h:Lyads/tn5;

    sget-object v5, Lyads/k01;->e:Lkotlin/jvm/functions/Function1;

    const-string v3, "alignment_vertical"

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v14

    move-object v15, v6

    sget-object v4, Lyads/do5;->d:Lyads/yn5;

    sget-object v5, Lyads/rb4;->d:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lyads/cn1;->j:Lyads/er5;

    sget-object v7, Lyads/cn1;->b:Lyads/p52;

    const-string v3, "alpha"

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v3

    if-nez v3, :cond_6e

    move-object/from16 v16, v7

    goto :goto_70

    :cond_6e
    move-object/from16 v16, v3

    :goto_70
    iget-object v3, v0, Lyads/bn1;->a:Lyads/m83;

    iget-object v3, v3, Lyads/m83;->M:Lkotlin/Lazy;

    const-string v4, "animators"

    invoke-static {v1, v2, v4, v3}, Lyads/p83;->c(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v17

    iget-object v3, v0, Lyads/bn1;->a:Lyads/m83;

    iget-object v3, v3, Lyads/m83;->Q:Lkotlin/Lazy;

    const-string v4, "background"

    invoke-static {v1, v2, v4, v3}, Lyads/p83;->c(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v18

    iget-object v3, v0, Lyads/bn1;->a:Lyads/m83;

    iget-object v3, v3, Lyads/m83;->S:Lkotlin/Lazy;

    const-string v4, "border"

    invoke-static {v1, v2, v4, v3}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Lyads/c31;

    sget-object v4, Lyads/do5;->a:Lyads/vn5;

    sget-object v5, Lyads/rb4;->c:Lkotlin/jvm/functions/Function1;

    sget-object v7, Lyads/cn1;->c:Lyads/p52;

    const-string v3, "capture_focus_on_action"

    move-object v6, v15

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v3

    if-nez v3, :cond_a4

    move-object/from16 v20, v7

    goto :goto_a6

    :cond_a4
    move-object/from16 v20, v3

    :goto_a6
    sget-object v4, Lyads/do5;->b:Lyads/zn5;

    sget-object v5, Lyads/rb4;->e:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lyads/cn1;->k:Lyads/er5;

    const-string v3, "column_span"

    const/4 v7, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v21

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    iget-object v3, v0, Lyads/bn1;->a:Lyads/m83;

    iget-object v3, v3, Lyads/m83;->z1:Lkotlin/Lazy;

    const-string v4, "delimiter_style"

    invoke-static {v1, v2, v4, v3}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v24, v3

    check-cast v24, Lyads/wm1;

    iget-object v3, v0, Lyads/bn1;->a:Lyads/m83;

    iget-object v3, v3, Lyads/m83;->l0:Lkotlin/Lazy;

    const-string v4, "disappear_actions"

    invoke-static {v1, v2, v4, v3}, Lyads/p83;->c(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v25

    iget-object v3, v0, Lyads/bn1;->a:Lyads/m83;

    iget-object v3, v3, Lyads/m83;->J:Lkotlin/Lazy;

    const-string v4, "doubletap_actions"

    invoke-static {v1, v2, v4, v3}, Lyads/p83;->c(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v26

    iget-object v3, v0, Lyads/bn1;->a:Lyads/m83;

    iget-object v3, v3, Lyads/m83;->p0:Lkotlin/Lazy;

    const-string v4, "extensions"

    invoke-static {v1, v2, v4, v3}, Lyads/p83;->c(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v27

    iget-object v3, v0, Lyads/bn1;->a:Lyads/m83;

    iget-object v3, v3, Lyads/m83;->x0:Lkotlin/Lazy;

    const-string v4, "focus"

    invoke-static {v1, v2, v4, v3}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v28, v3

    check-cast v28, Lyads/m91;

    iget-object v3, v0, Lyads/bn1;->a:Lyads/m83;

    iget-object v3, v3, Lyads/m83;->A0:Lkotlin/Lazy;

    const-string v4, "functions"

    invoke-static {v1, v2, v4, v3}, Lyads/p83;->c(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v29

    iget-object v3, v0, Lyads/bn1;->a:Lyads/m83;

    iget-object v3, v3, Lyads/m83;->E1:Lkotlin/Lazy;

    const-string v4, "height"

    invoke-static {v1, v2, v4, v3}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/tn1;

    if-nez v3, :cond_10f

    sget-object v3, Lyads/cn1;->d:Lyads/sn1;

    :cond_10f
    move-object/from16 v30, v3

    iget-object v3, v0, Lyads/bn1;->a:Lyads/m83;

    iget-object v3, v3, Lyads/m83;->J:Lkotlin/Lazy;

    const-string v4, "hover_end_actions"

    invoke-static {v1, v2, v4, v3}, Lyads/p83;->c(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v31

    iget-object v3, v0, Lyads/bn1;->a:Lyads/m83;

    iget-object v3, v3, Lyads/m83;->J:Lkotlin/Lazy;

    const-string v4, "hover_start_actions"

    invoke-static {v1, v2, v4, v3}, Lyads/p83;->c(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v32

    sget-object v5, Lyads/n83;->b:Lkotlin/jvm/functions/Function1;

    const-string v3, "id"

    invoke-static {v1, v2, v3, v5, v15}, Lyads/p83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/er5;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v33, v3

    check-cast v33, Ljava/lang/String;

    iget-object v3, v0, Lyads/bn1;->a:Lyads/m83;

    iget-object v3, v3, Lyads/m83;->S0:Lkotlin/Lazy;

    const-string v4, "layout_provider"

    invoke-static {v1, v2, v4, v3}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v34, v3

    check-cast v34, Lyads/tg1;

    iget-object v3, v0, Lyads/bn1;->a:Lyads/m83;

    iget-object v3, v3, Lyads/m83;->J:Lkotlin/Lazy;

    const-string v4, "longtap_actions"

    invoke-static {v1, v2, v4, v3}, Lyads/p83;->c(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v35

    iget-object v3, v0, Lyads/bn1;->a:Lyads/m83;

    iget-object v3, v3, Lyads/m83;->o0:Lkotlin/Lazy;

    const-string v4, "margins"

    invoke-static {v1, v2, v4, v3}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v36, v3

    check-cast v36, Lyads/g81;

    iget-object v3, v0, Lyads/bn1;->a:Lyads/m83;

    iget-object v3, v3, Lyads/m83;->o0:Lkotlin/Lazy;

    const-string v4, "paddings"

    invoke-static {v1, v2, v4, v3}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v37, v3

    check-cast v37, Lyads/g81;

    iget-object v3, v0, Lyads/bn1;->a:Lyads/m83;

    iget-object v3, v3, Lyads/m83;->J:Lkotlin/Lazy;

    const-string v4, "press_end_actions"

    invoke-static {v1, v2, v4, v3}, Lyads/p83;->c(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v38

    iget-object v3, v0, Lyads/bn1;->a:Lyads/m83;

    iget-object v3, v3, Lyads/m83;->J:Lkotlin/Lazy;

    const-string v4, "press_start_actions"

    invoke-static {v1, v2, v4, v3}, Lyads/p83;->c(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v39

    sget-object v4, Lyads/do5;->c:Lyads/bo5;

    const-string v3, "reuse_id"

    const/4 v7, 0x0

    move-object v6, v15

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v15

    move-object/from16 v40, v6

    sget-object v6, Lyads/cn1;->l:Lyads/er5;

    const-string v3, "row_span"

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, v22

    move-object/from16 v5, v23

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v22

    iget-object v3, v0, Lyads/bn1;->a:Lyads/m83;

    iget-object v3, v3, Lyads/m83;->J:Lkotlin/Lazy;

    const-string v4, "selected_actions"

    invoke-static {v1, v2, v4, v3}, Lyads/p83;->c(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v23

    iget-object v3, v0, Lyads/bn1;->a:Lyads/m83;

    iget-object v3, v3, Lyads/m83;->i2:Lkotlin/Lazy;

    const-string v4, "transform"

    invoke-static {v1, v2, v4, v3}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v41, v3

    check-cast v41, Lyads/ft1;

    iget-object v3, v0, Lyads/bn1;->a:Lyads/m83;

    iget-object v3, v3, Lyads/m83;->V:Lkotlin/Lazy;

    const-string v4, "transition_change"

    invoke-static {v1, v2, v4, v3}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v42, v3

    check-cast v42, Lyads/x31;

    iget-object v3, v0, Lyads/bn1;->a:Lyads/m83;

    iget-object v3, v3, Lyads/m83;->O:Lkotlin/Lazy;

    const-string v4, "transition_in"

    invoke-static {v1, v2, v4, v3}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v43, v3

    check-cast v43, Lyads/k11;

    iget-object v3, v0, Lyads/bn1;->a:Lyads/m83;

    iget-object v3, v3, Lyads/m83;->O:Lkotlin/Lazy;

    const-string v4, "transition_out"

    invoke-static {v1, v2, v4, v3}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v44, v3

    check-cast v44, Lyads/k11;

    sget-object v3, Lyads/qt1;->e:Lkotlin/jvm/functions/Function1;

    sget-object v4, Lyads/cn1;->m:Lyads/nb3;

    invoke-static {v1, v2, v3, v4}, Lyads/p83;->a(Lyads/pb4;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;Lyads/nb3;)Ljava/util/List;

    move-result-object v45

    iget-object v3, v0, Lyads/bn1;->a:Lyads/m83;

    iget-object v3, v3, Lyads/m83;->j2:Lkotlin/Lazy;

    const-string v4, "variable_triggers"

    invoke-static {v1, v2, v4, v3}, Lyads/p83;->c(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v46

    iget-object v3, v0, Lyads/bn1;->a:Lyads/m83;

    iget-object v3, v3, Lyads/m83;->l2:Lkotlin/Lazy;

    const-string v4, "variables"

    invoke-static {v1, v2, v4, v3}, Lyads/p83;->c(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v47

    sget-object v4, Lyads/cn1;->i:Lyads/tn5;

    sget-object v5, Lyads/pw1;->e:Lkotlin/jvm/functions/Function1;

    sget-object v7, Lyads/cn1;->e:Lyads/p52;

    const-string v3, "visibility"

    move-object/from16 v6, v40

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v3

    if-nez v3, :cond_204

    goto :goto_205

    :cond_204
    move-object v7, v3

    :goto_205
    iget-object v3, v0, Lyads/bn1;->a:Lyads/m83;

    iget-object v3, v3, Lyads/m83;->m2:Lkotlin/Lazy;

    const-string v4, "visibility_action"

    invoke-static {v1, v2, v4, v3}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v40, v3

    check-cast v40, Lyads/qw1;

    iget-object v3, v0, Lyads/bn1;->a:Lyads/m83;

    iget-object v3, v3, Lyads/m83;->m2:Lkotlin/Lazy;

    const-string v4, "visibility_actions"

    invoke-static {v1, v2, v4, v3}, Lyads/p83;->c(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v3

    iget-object v0, v0, Lyads/bn1;->a:Lyads/m83;

    iget-object v0, v0, Lyads/m83;->E1:Lkotlin/Lazy;

    const-string v4, "width"

    invoke-static {v1, v2, v4, v0}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/tn1;

    if-nez v0, :cond_22d

    sget-object v0, Lyads/cn1;->f:Lyads/rn1;

    :cond_22d
    move-object v1, v9

    move-object v2, v10

    move-object v4, v12

    move-object v5, v13

    move-object v6, v14

    move-object/from16 v9, v18

    move-object/from16 v10, v19

    move-object/from16 v12, v21

    move-object/from16 v13, v24

    move-object/from16 v14, v25

    move-object/from16 v18, v29

    move-object/from16 v19, v30

    move-object/from16 v21, v32

    move-object/from16 v24, v35

    move-object/from16 v25, v36

    move-object/from16 v32, v41

    move-object/from16 v35, v44

    move-object/from16 v36, v45

    move-object/from16 v41, v3

    move-object v3, v11

    move-object/from16 v29, v15

    move-object/from16 v11, v20

    move-object/from16 v30, v22

    move-object/from16 v15, v26

    move-object/from16 v20, v31

    move-object/from16 v22, v33

    move-object/from16 v26, v37

    move-object/from16 v33, v42

    move-object/from16 v37, v46

    move-object/from16 v42, v0

    move-object v0, v8

    move-object/from16 v8, v17

    move-object/from16 v31, v23

    move-object/from16 v17, v28

    move-object/from16 v23, v34

    move-object/from16 v28, v39

    move-object/from16 v34, v43

    move-object/from16 v39, v7

    move-object/from16 v7, v16

    move-object/from16 v16, v27

    move-object/from16 v27, v38

    move-object/from16 v38, v47

    invoke-direct/range {v0 .. v42}, Lyads/xm1;-><init>(Lyads/rv0;Lyads/zv0;Lyads/n01;Ljava/util/List;Lyads/s52;Lyads/s52;Lyads/s52;Ljava/util/List;Ljava/util/List;Lyads/c31;Lyads/s52;Lyads/s52;Lyads/wm1;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lyads/m91;Ljava/util/List;Lyads/tn1;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lyads/tg1;Ljava/util/List;Lyads/g81;Lyads/g81;Ljava/util/List;Ljava/util/List;Lyads/s52;Lyads/s52;Ljava/util/List;Lyads/ft1;Lyads/x31;Lyads/k11;Lyads/k11;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lyads/s52;Lyads/qw1;Ljava/util/List;Lyads/tn1;)V

    return-object v0
.end method
