.class public final Lyads/uv0;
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


# virtual methods
.method public final a(Lyads/pb4;Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 20

    new-instance v0, Lyads/rv0;

    sget-object v4, Lyads/do5;->c:Lyads/bo5;

    sget-object v1, Lyads/j83;->a:Lyads/f90;

    sget-object v5, Lyads/n83;->b:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lyads/n83;->a:Lyads/er5;

    const-string v3, "description"

    const/4 v7, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v13

    const-string v3, "hint"

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v14

    sget-object v9, Lyads/do5;->a:Lyads/vn5;

    sget-object v10, Lyads/rb4;->c:Lkotlin/jvm/functions/Function1;

    const-string v8, "is_checked"

    const/4 v12, 0x0

    move-object/from16 v7, p2

    move-object v11, v6

    move-object/from16 v6, p1

    invoke-static/range {v6 .. v12}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v15

    move-object v1, v9

    move-object v2, v10

    move-object v6, v11

    sget-object v9, Lyads/vv0;->d:Lyads/tn5;

    sget-object v10, Lyads/ov0;->e:Lkotlin/jvm/functions/Function1;

    sget-object v12, Lyads/vv0;->a:Lyads/p52;

    const-string v8, "mode"

    move-object/from16 v6, p1

    invoke-static/range {v6 .. v12}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v3

    move-object v6, v11

    if-nez v3, :cond_42

    move-object/from16 v16, v12

    goto :goto_44

    :cond_42
    move-object/from16 v16, v3

    :goto_44
    sget-object v12, Lyads/vv0;->b:Lyads/p52;

    const-string v8, "mute_after_action"

    move-object/from16 v7, p2

    move-object v9, v1

    move-object v10, v2

    move-object v11, v6

    move-object/from16 v6, p1

    invoke-static/range {v6 .. v12}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v1

    move-object v6, v11

    if-nez v1, :cond_57

    goto :goto_58

    :cond_57
    move-object v12, v1

    :goto_58
    const-string v3, "state_description"

    const/4 v7, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v3

    sget-object v1, Lyads/qv0;->e:Lkotlin/jvm/functions/Function1;

    const-string v2, "type"

    move-object/from16 v4, p1

    move-object/from16 v7, p2

    invoke-static {v4, v7, v2, v1, v6}, Lyads/p83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/er5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/qv0;

    if-nez v1, :cond_75

    sget-object v1, Lyads/vv0;->c:Lyads/qv0;

    :cond_75
    move-object v7, v1

    move-object v6, v3

    move-object v5, v12

    move-object v1, v13

    move-object v2, v14

    move-object v3, v15

    move-object/from16 v4, v16

    invoke-direct/range {v0 .. v7}, Lyads/rv0;-><init>(Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/qv0;)V

    return-object v0
.end method
