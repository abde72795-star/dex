.class public final Lyads/zh1;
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

.method public static b(Lyads/pb4;Lorg/json/JSONObject;)Lyads/yh1;
    .registers 17

    new-instance v0, Lyads/yh1;

    sget-object v4, Lyads/ai1;->g:Lyads/tn5;

    sget-object v5, Lyads/r01;->e:Lkotlin/jvm/functions/Function1;

    sget-object v7, Lyads/ai1;->a:Lyads/p52;

    sget-object v1, Lyads/j83;->a:Lyads/f90;

    sget-object v6, Lyads/n83;->a:Lyads/er5;

    const-string v3, "interpolator"

    move-object v1, p0

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v3

    if-nez v3, :cond_19

    move-object v1, v7

    goto :goto_1a

    :cond_19
    move-object v1, v3

    :goto_1a
    sget-object v11, Lyads/do5;->d:Lyads/yn5;

    sget-object v12, Lyads/rb4;->d:Lkotlin/jvm/functions/Function1;

    sget-object v13, Lyads/ai1;->h:Lyads/er5;

    sget-object v14, Lyads/ai1;->b:Lyads/p52;

    const-string v10, "next_page_alpha"

    move-object v8, p0

    move-object/from16 v9, p1

    invoke-static/range {v8 .. v14}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v2

    if-nez v2, :cond_2e

    move-object v2, v14

    :cond_2e
    sget-object v13, Lyads/ai1;->i:Lyads/er5;

    sget-object v14, Lyads/ai1;->c:Lyads/p52;

    const-string v10, "next_page_scale"

    move-object v8, p0

    move-object/from16 v9, p1

    invoke-static/range {v8 .. v14}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v3

    if-nez v3, :cond_3e

    move-object v3, v14

    :cond_3e
    sget-object v13, Lyads/ai1;->j:Lyads/er5;

    sget-object v14, Lyads/ai1;->d:Lyads/p52;

    const-string v10, "previous_page_alpha"

    move-object v8, p0

    move-object/from16 v9, p1

    invoke-static/range {v8 .. v14}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v4

    if-nez v4, :cond_4e

    move-object v4, v14

    :cond_4e
    sget-object v13, Lyads/ai1;->k:Lyads/er5;

    sget-object v14, Lyads/ai1;->e:Lyads/p52;

    const-string v10, "previous_page_scale"

    move-object v8, p0

    move-object/from16 v9, p1

    invoke-static/range {v8 .. v14}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v5

    if-nez v5, :cond_5e

    move-object v5, v14

    :cond_5e
    sget-object v11, Lyads/do5;->a:Lyads/vn5;

    sget-object v12, Lyads/rb4;->c:Lkotlin/jvm/functions/Function1;

    sget-object v14, Lyads/ai1;->f:Lyads/p52;

    const-string v10, "reversed_stacking_order"

    move-object v8, p0

    move-object/from16 v9, p1

    move-object v13, v6

    invoke-static/range {v8 .. v14}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object p0

    if-nez p0, :cond_72

    move-object v6, v14

    goto :goto_73

    :cond_72
    move-object v6, p0

    :goto_73
    invoke-direct/range {v0 .. v6}, Lyads/yh1;-><init>(Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lyads/pb4;Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 3

    invoke-static {p1, p2}, Lyads/zh1;->b(Lyads/pb4;Lorg/json/JSONObject;)Lyads/yh1;

    move-result-object p0

    return-object p0
.end method
