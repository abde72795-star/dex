.class public final Lyads/oh1;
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

    iput-object p1, p0, Lyads/oh1;->a:Lyads/m83;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lyads/pb4;Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lyads/oh1;->b(Lyads/pb4;Lorg/json/JSONObject;)Lyads/nh1;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lyads/pb4;Lorg/json/JSONObject;)Lyads/nh1;
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    new-instance v8, Lyads/nh1;

    iget-object v3, v0, Lyads/oh1;->a:Lyads/m83;

    iget-object v3, v3, Lyads/m83;->J:Lkotlin/Lazy;

    const-string v4, "cancel_actions"

    invoke-static {v1, v2, v4, v3}, Lyads/p83;->c(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v9

    sget-object v4, Lyads/ph1;->e:Lyads/tn5;

    sget-object v5, Lyads/p01;->e:Lkotlin/jvm/functions/Function1;

    sget-object v7, Lyads/ph1;->a:Lyads/p52;

    sget-object v3, Lyads/j83;->a:Lyads/f90;

    sget-object v6, Lyads/n83;->a:Lyads/er5;

    const-string v3, "direction"

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v3

    move-object v10, v6

    if-nez v3, :cond_27

    move-object v11, v7

    goto :goto_28

    :cond_27
    move-object v11, v3

    :goto_28
    sget-object v3, Lyads/do5;->b:Lyads/zn5;

    sget-object v4, Lyads/rb4;->e:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lyads/ph1;->g:Lyads/er5;

    move-object v5, v4

    move-object v4, v3

    const-string v3, "duration"

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v6}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;)Lyads/s52;

    move-result-object v12

    move-object v13, v4

    move-object v14, v5

    iget-object v3, v0, Lyads/oh1;->a:Lyads/m83;

    iget-object v3, v3, Lyads/m83;->J:Lkotlin/Lazy;

    const-string v4, "end_actions"

    invoke-static {v1, v2, v4, v3}, Lyads/p83;->c(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v15

    sget-object v3, Lyads/do5;->d:Lyads/yn5;

    sget-object v4, Lyads/rb4;->d:Lkotlin/jvm/functions/Function1;

    move-object v5, v4

    move-object v4, v3

    const-string v3, "end_value"

    move-object v6, v10

    invoke-static/range {v1 .. v6}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;)Lyads/s52;

    move-result-object v10

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    sget-object v1, Lyads/n83;->b:Lkotlin/jvm/functions/Function1;

    const-string v3, "id"

    invoke-static {v2, v3, v1, v6}, Lyads/p83;->a(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/er5;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Ljava/lang/String;

    sget-object v4, Lyads/ph1;->f:Lyads/tn5;

    sget-object v5, Lyads/r01;->e:Lkotlin/jvm/functions/Function1;

    sget-object v7, Lyads/ph1;->b:Lyads/p52;

    const-string v3, "interpolator"

    move-object/from16 v19, v8

    move-object v8, v1

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v3

    move-object/from16 v20, v6

    if-nez v3, :cond_79

    goto :goto_7a

    :cond_79
    move-object v7, v3

    :goto_7a
    iget-object v0, v0, Lyads/oh1;->a:Lyads/m83;

    iget-object v0, v0, Lyads/m83;->e0:Lkotlin/Lazy;

    const-string v3, "repeat_count"

    invoke-static {v1, v2, v3, v0}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/i61;

    if-nez v0, :cond_8a

    sget-object v0, Lyads/ph1;->c:Lyads/g61;

    :cond_8a
    move-object/from16 v21, v0

    sget-object v5, Lyads/ph1;->h:Lyads/er5;

    sget-object v6, Lyads/ph1;->d:Lyads/p52;

    const-string v2, "start_delay"

    move-object v0, v1

    move-object v3, v13

    move-object v4, v14

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v6}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v2

    if-nez v2, :cond_9f

    move-object v13, v6

    goto :goto_a0

    :cond_9f
    move-object v13, v2

    :goto_a0
    const-string v2, "start_value"

    const/4 v6, 0x0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    move-object/from16 v5, v20

    invoke-static/range {v0 .. v6}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v0

    move-object v2, v1

    move-object v6, v5

    const-string v1, "variable_name"

    invoke-static {v2, v1, v8, v6}, Lyads/p83;->a(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/er5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object v5, v10

    move-object v2, v11

    move-object v3, v12

    move-object v4, v15

    move-object/from16 v6, v18

    move-object/from16 v8, v21

    move-object v10, v0

    move-object v11, v1

    move-object v1, v9

    move-object v9, v13

    move-object/from16 v0, v19

    invoke-direct/range {v0 .. v11}, Lyads/nh1;-><init>(Ljava/util/List;Lyads/s52;Lyads/s52;Ljava/util/List;Lyads/s52;Ljava/lang/String;Lyads/s52;Lyads/i61;Lyads/s52;Lyads/s52;Ljava/lang/String;)V

    return-object v0
.end method
