.class public final Lyads/y71;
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

    iput-object p1, p0, Lyads/y71;->a:Lyads/m83;

    return-void
.end method


# virtual methods
.method public final a(Lyads/pb4;Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 23

    move-object/from16 v0, p0

    new-instance v8, Lyads/x71;

    sget-object v4, Lyads/do5;->b:Lyads/zn5;

    sget-object v5, Lyads/rb4;->e:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lyads/z71;->e:Lyads/er5;

    sget-object v7, Lyads/z71;->a:Lyads/p52;

    const-string v3, "disappear_duration"

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v3

    move-object v9, v4

    move-object v10, v5

    if-nez v3, :cond_1c

    move-object v11, v7

    goto :goto_1d

    :cond_1c
    move-object v11, v3

    :goto_1d
    iget-object v3, v0, Lyads/y71;->a:Lyads/m83;

    iget-object v3, v3, Lyads/m83;->m0:Lkotlin/Lazy;

    const-string v4, "download_callbacks"

    invoke-static {v1, v2, v4, v3}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lyads/b81;

    sget-object v4, Lyads/do5;->a:Lyads/vn5;

    sget-object v5, Lyads/rb4;->c:Lkotlin/jvm/functions/Function1;

    sget-object v7, Lyads/z71;->b:Lyads/p52;

    sget-object v6, Lyads/n83;->a:Lyads/er5;

    const-string v3, "is_enabled"

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v3

    if-nez v3, :cond_3c

    move-object v13, v7

    goto :goto_3d

    :cond_3c
    move-object v13, v3

    :goto_3d
    sget-object v4, Lyads/do5;->c:Lyads/bo5;

    sget-object v5, Lyads/n83;->b:Lkotlin/jvm/functions/Function1;

    const-string v3, "log_id"

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v6}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;)Lyads/s52;

    move-result-object v14

    move-object v15, v6

    sget-object v6, Lyads/z71;->f:Lyads/er5;

    sget-object v7, Lyads/z71;->c:Lyads/p52;

    const-string v3, "log_limit"

    move-object v4, v9

    move-object v9, v5

    move-object v5, v10

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v3

    move-object v10, v4

    move-object/from16 v16, v5

    if-nez v3, :cond_61

    move-object/from16 v17, v7

    goto :goto_63

    :cond_61
    move-object/from16 v17, v3

    :goto_63
    const-string v3, "payload"

    invoke-static {v1, v2, v3, v9, v15}, Lyads/p83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/er5;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Lorg/json/JSONObject;

    sget-object v3, Lyads/do5;->e:Lyads/co5;

    sget-object v4, Lyads/rb4;->b:Lkotlin/jvm/functions/Function1;

    move-object v5, v4

    move-object v4, v3

    const-string v3, "referer"

    const/4 v7, 0x0

    move-object v6, v15

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v7

    const-string v3, "scope_id"

    invoke-static {v1, v2, v3, v9, v6}, Lyads/p83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/er5;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Ljava/lang/String;

    iget-object v0, v0, Lyads/y71;->a:Lyads/m83;

    iget-object v0, v0, Lyads/m83;->H:Lkotlin/Lazy;

    const-string v3, "typed"

    invoke-static {v1, v2, v3, v0}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lyads/iz0;

    const-string v2, "url"

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    const/4 v6, 0x0

    move-object v0, v1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v6}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v19

    sget-object v5, Lyads/z71;->g:Lyads/er5;

    sget-object v6, Lyads/z71;->d:Lyads/p52;

    const-string v2, "visibility_percentage"

    move-object/from16 v0, p1

    move-object v3, v10

    move-object/from16 v4, v16

    invoke-static/range {v0 .. v6}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v0

    move-object v5, v11

    if-nez v0, :cond_bf

    move-object v11, v6

    move-object v0, v8

    move-object v1, v9

    move-object v4, v12

    move-object v3, v15

    move-object/from16 v8, v17

    move-object/from16 v2, v18

    move-object/from16 v10, v19

    move-object v9, v7

    move-object v6, v13

    move-object v7, v14

    goto :goto_cd

    :cond_bf
    move-object v11, v0

    move-object v1, v9

    move-object v4, v12

    move-object v6, v13

    move-object v3, v15

    move-object/from16 v2, v18

    move-object/from16 v10, v19

    move-object v9, v7

    move-object v0, v8

    move-object v7, v14

    move-object/from16 v8, v17

    :goto_cd
    invoke-direct/range {v0 .. v11}, Lyads/x71;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Lyads/iz0;Lyads/b81;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;)V

    return-object v0
.end method
