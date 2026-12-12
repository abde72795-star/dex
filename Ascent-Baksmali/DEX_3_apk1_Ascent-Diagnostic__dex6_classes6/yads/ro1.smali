.class public final Lyads/ro1;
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

    iput-object p1, p0, Lyads/ro1;->a:Lyads/m83;

    return-void
.end method


# virtual methods
.method public final a(Lyads/pb4;Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 19

    new-instance v0, Lyads/go1;

    sget-object v4, Lyads/do5;->c:Lyads/bo5;

    sget-object v1, Lyads/j83;->a:Lyads/f90;

    sget-object v5, Lyads/n83;->b:Lkotlin/jvm/functions/Function1;

    sget-object v11, Lyads/n83;->a:Lyads/er5;

    const-string v3, "font_family"

    const/4 v7, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object v6, v11

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v3

    sget-object v10, Lyads/do5;->b:Lyads/zn5;

    sget-object v11, Lyads/rb4;->e:Lkotlin/jvm/functions/Function1;

    sget-object v12, Lyads/so1;->g:Lyads/er5;

    sget-object v13, Lyads/so1;->a:Lyads/p52;

    const-string v9, "font_size"

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    invoke-static/range {v7 .. v13}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v1

    move-object v2, v10

    move-object v4, v11

    if-nez v1, :cond_2d

    move-object v1, v13

    :cond_2d
    sget-object v9, Lyads/so1;->e:Lyads/tn5;

    sget-object v10, Lyads/wn1;->e:Lkotlin/jvm/functions/Function1;

    sget-object v12, Lyads/so1;->b:Lyads/p52;

    const-string v8, "font_size_unit"

    move-object/from16 v7, p2

    move-object v11, v6

    move-object/from16 v6, p1

    invoke-static/range {v6 .. v12}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v8

    if-nez v8, :cond_42

    move-object v14, v12

    goto :goto_43

    :cond_42
    move-object v14, v8

    :goto_43
    sget-object v8, Lyads/do5;->h:Lyads/xn5;

    const-string v7, "font_variation_settings"

    move-object v6, v11

    const/4 v11, 0x0

    move-object v9, v5

    move-object v10, v6

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    invoke-static/range {v5 .. v11}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v15

    move-object v11, v10

    sget-object v9, Lyads/so1;->f:Lyads/tn5;

    sget-object v10, Lyads/s91;->e:Lkotlin/jvm/functions/Function1;

    const-string v8, "font_weight"

    const/4 v12, 0x0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    invoke-static/range {v6 .. v12}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v5

    move-object v6, v11

    sget-object v12, Lyads/so1;->h:Lyads/er5;

    const-string v9, "font_weight_value"

    const/4 v13, 0x0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object v10, v2

    move-object v11, v4

    invoke-static/range {v7 .. v13}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v2

    sget-object v9, Lyads/do5;->d:Lyads/yn5;

    sget-object v10, Lyads/rb4;->d:Lkotlin/jvm/functions/Function1;

    sget-object v12, Lyads/so1;->c:Lyads/p52;

    const-string v8, "letter_spacing"

    move-object/from16 v7, p2

    move-object v11, v6

    move-object/from16 v6, p1

    invoke-static/range {v6 .. v12}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v4

    if-nez v4, :cond_87

    move-object v4, v12

    :cond_87
    move-object/from16 v6, p0

    iget-object v6, v6, Lyads/ro1;->a:Lyads/m83;

    iget-object v6, v6, Lyads/m83;->m1:Lkotlin/Lazy;

    const-string v7, "offset"

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    invoke-static {v8, v9, v7, v6}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Lyads/rk1;

    sget-object v9, Lyads/do5;->f:Lyads/wn5;

    sget-object v10, Lyads/rb4;->a:Lkotlin/jvm/functions/Function1;

    sget-object v12, Lyads/so1;->d:Lyads/p52;

    const-string v8, "text_color"

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    invoke-static/range {v6 .. v12}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v6

    if-nez v6, :cond_b5

    move-object v9, v12

    move-object v6, v2

    move-object v7, v4

    move-object v8, v13

    move-object v4, v15

    :goto_b1
    move-object v2, v1

    move-object v1, v3

    move-object v3, v14

    goto :goto_bb

    :cond_b5
    move-object v9, v6

    move-object v7, v4

    move-object v8, v13

    move-object v4, v15

    move-object v6, v2

    goto :goto_b1

    :goto_bb
    invoke-direct/range {v0 .. v9}, Lyads/go1;-><init>(Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/rk1;Lyads/s52;)V

    return-object v0
.end method
