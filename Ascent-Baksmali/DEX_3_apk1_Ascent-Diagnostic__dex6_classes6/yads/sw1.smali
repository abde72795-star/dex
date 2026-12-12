.class public final Lyads/sw1;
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

    iput-object p1, p0, Lyads/sw1;->a:Lyads/m83;

    return-void
.end method


# virtual methods
.method public final a(Lyads/pb4;Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    new-instance v8, Lyads/qw1;

    iget-object v3, v0, Lyads/sw1;->a:Lyads/m83;

    iget-object v3, v3, Lyads/m83;->m0:Lkotlin/Lazy;

    const-string v4, "download_callbacks"

    invoke-static {v1, v2, v4, v3}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lyads/b81;

    sget-object v4, Lyads/do5;->a:Lyads/vn5;

    sget-object v5, Lyads/rb4;->c:Lkotlin/jvm/functions/Function1;

    sget-object v7, Lyads/tw1;->a:Lyads/p52;

    sget-object v3, Lyads/j83;->a:Lyads/f90;

    sget-object v6, Lyads/n83;->a:Lyads/er5;

    const-string v3, "is_enabled"

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v3

    if-nez v3, :cond_29

    move-object v10, v7

    goto :goto_2a

    :cond_29
    move-object v10, v3

    :goto_2a
    sget-object v4, Lyads/do5;->c:Lyads/bo5;

    sget-object v5, Lyads/n83;->b:Lkotlin/jvm/functions/Function1;

    const-string v3, "log_id"

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v6}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;)Lyads/s52;

    move-result-object v11

    move-object v13, v5

    move-object v12, v6

    sget-object v3, Lyads/do5;->b:Lyads/zn5;

    sget-object v4, Lyads/rb4;->e:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lyads/tw1;->e:Lyads/er5;

    sget-object v7, Lyads/tw1;->b:Lyads/p52;

    move-object v5, v4

    move-object v4, v3

    const-string v3, "log_limit"

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v3

    move-object v14, v4

    move-object v15, v5

    if-nez v3, :cond_51

    move-object/from16 v16, v7

    goto :goto_53

    :cond_51
    move-object/from16 v16, v3

    :goto_53
    const-string v3, "payload"

    invoke-static {v1, v2, v3, v13, v12}, Lyads/p83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/er5;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Lorg/json/JSONObject;

    sget-object v3, Lyads/do5;->e:Lyads/co5;

    sget-object v4, Lyads/rb4;->b:Lkotlin/jvm/functions/Function1;

    move-object v5, v4

    move-object v4, v3

    const-string v3, "referer"

    const/4 v7, 0x0

    move-object v6, v12

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v7

    const-string v3, "scope_id"

    invoke-static {v1, v2, v3, v13, v6}, Lyads/p83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/er5;)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Ljava/lang/String;

    iget-object v0, v0, Lyads/sw1;->a:Lyads/m83;

    iget-object v0, v0, Lyads/m83;->H:Lkotlin/Lazy;

    const-string v3, "typed"

    invoke-static {v1, v2, v3, v0}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lyads/iz0;

    const-string v2, "url"

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    const/4 v6, 0x0

    move-object v0, v1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v6}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v18

    sget-object v5, Lyads/tw1;->f:Lyads/er5;

    sget-object v6, Lyads/tw1;->c:Lyads/p52;

    const-string v2, "visibility_duration"

    move-object/from16 v0, p1

    move-object v3, v14

    move-object v4, v15

    invoke-static/range {v0 .. v6}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v2

    if-nez v2, :cond_a0

    move-object v14, v6

    goto :goto_a1

    :cond_a0
    move-object v14, v2

    :goto_a1
    sget-object v5, Lyads/tw1;->g:Lyads/er5;

    sget-object v6, Lyads/tw1;->d:Lyads/p52;

    const-string v2, "visibility_percentage"

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v6}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v0

    if-nez v0, :cond_c2

    move-object v0, v11

    move-object v11, v6

    move-object v6, v0

    move-object v0, v8

    move-object v4, v9

    move-object v5, v10

    move-object v1, v12

    move-object v3, v13

    move-object v10, v14

    move-object/from16 v2, v17

    move-object/from16 v9, v18

    :goto_be
    move-object v8, v7

    move-object/from16 v7, v16

    goto :goto_cf

    :cond_c2
    move-object v6, v11

    move-object v11, v0

    move-object v4, v9

    move-object v5, v10

    move-object v1, v12

    move-object v3, v13

    move-object v10, v14

    move-object/from16 v2, v17

    move-object/from16 v9, v18

    move-object v0, v8

    goto :goto_be

    :goto_cf
    invoke-direct/range {v0 .. v11}, Lyads/qw1;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Lyads/iz0;Lyads/b81;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;)V

    return-object v0
.end method
