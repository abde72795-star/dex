.class public final Lyads/h81;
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
    .registers 23

    new-instance v0, Lyads/g81;

    sget-object v4, Lyads/do5;->b:Lyads/zn5;

    sget-object v5, Lyads/rb4;->e:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lyads/i81;->g:Lyads/er5;

    sget-object v7, Lyads/i81;->a:Lyads/p52;

    const-string v3, "bottom"

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v3

    if-nez v3, :cond_18

    move-object v15, v7

    goto :goto_19

    :cond_18
    move-object v15, v3

    :goto_19
    sget-object v6, Lyads/i81;->h:Lyads/er5;

    const-string v3, "end"

    const/4 v7, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v16

    sget-object v6, Lyads/i81;->i:Lyads/er5;

    sget-object v7, Lyads/i81;->b:Lyads/p52;

    const-string v3, "left"

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v3

    if-nez v3, :cond_35

    move-object/from16 v17, v7

    goto :goto_37

    :cond_35
    move-object/from16 v17, v3

    :goto_37
    sget-object v6, Lyads/i81;->j:Lyads/er5;

    sget-object v7, Lyads/i81;->c:Lyads/p52;

    const-string v3, "right"

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v3

    if-nez v3, :cond_4a

    move-object/from16 v18, v7

    goto :goto_4c

    :cond_4a
    move-object/from16 v18, v3

    :goto_4c
    sget-object v6, Lyads/i81;->k:Lyads/er5;

    const-string v3, "start"

    const/4 v7, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v19

    sget-object v6, Lyads/i81;->l:Lyads/er5;

    sget-object v7, Lyads/i81;->d:Lyads/p52;

    const-string v3, "top"

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v3

    if-nez v3, :cond_67

    move-object v6, v7

    goto :goto_68

    :cond_67
    move-object v6, v3

    :goto_68
    sget-object v11, Lyads/i81;->f:Lyads/tn5;

    sget-object v12, Lyads/wn1;->e:Lkotlin/jvm/functions/Function1;

    sget-object v14, Lyads/i81;->e:Lyads/p52;

    sget-object v13, Lyads/n83;->a:Lyads/er5;

    const-string v10, "unit"

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    invoke-static/range {v8 .. v14}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v1

    if-nez v1, :cond_87

    move-object v7, v14

    :goto_7d
    move-object v1, v15

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    goto :goto_89

    :cond_87
    move-object v7, v1

    goto :goto_7d

    :goto_89
    invoke-direct/range {v0 .. v7}, Lyads/g81;-><init>(Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;)V

    return-object v0
.end method
