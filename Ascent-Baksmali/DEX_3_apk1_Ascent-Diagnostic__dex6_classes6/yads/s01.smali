.class public final Lyads/s01;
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

    iput-object p1, p0, Lyads/s01;->a:Lyads/m83;

    return-void
.end method


# virtual methods
.method public final a(Lyads/pb4;Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v0, p0

    new-instance v8, Lyads/n01;

    sget-object v3, Lyads/do5;->b:Lyads/zn5;

    sget-object v4, Lyads/rb4;->e:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lyads/t01;->g:Lyads/er5;

    sget-object v7, Lyads/t01;->a:Lyads/p52;

    move-object v5, v4

    move-object v4, v3

    const-string v3, "duration"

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
    sget-object v3, Lyads/do5;->d:Lyads/yn5;

    sget-object v4, Lyads/rb4;->d:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lyads/n83;->a:Lyads/er5;

    move-object v5, v4

    move-object v4, v3

    const-string v3, "end_value"

    const/4 v7, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v12

    move-object v13, v4

    move-object v14, v5

    sget-object v4, Lyads/t01;->e:Lyads/tn5;

    sget-object v5, Lyads/r01;->e:Lkotlin/jvm/functions/Function1;

    sget-object v7, Lyads/t01;->b:Lyads/p52;

    const-string v3, "interpolator"

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v3

    if-nez v3, :cond_43

    goto :goto_44

    :cond_43
    move-object v7, v3

    :goto_44
    iget-object v3, v0, Lyads/s01;->a:Lyads/m83;

    iget-object v3, v3, Lyads/m83;->L:Lkotlin/Lazy;

    const-string v4, "items"

    invoke-static {v1, v2, v4, v3}, Lyads/p83;->c(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v15

    sget-object v4, Lyads/t01;->f:Lyads/tn5;

    sget-object v5, Lyads/m01;->e:Lkotlin/jvm/functions/Function1;

    const-string v3, "name"

    invoke-static/range {v1 .. v6}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;)Lyads/s52;

    move-result-object v16

    move-object/from16 v17, v6

    iget-object v0, v0, Lyads/s01;->a:Lyads/m83;

    iget-object v0, v0, Lyads/m83;->e0:Lkotlin/Lazy;

    const-string v3, "repeat"

    invoke-static {v1, v2, v3, v0}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/i61;

    if-nez v0, :cond_6a

    sget-object v0, Lyads/t01;->c:Lyads/h61;

    :cond_6a
    move-object/from16 v18, v0

    sget-object v5, Lyads/t01;->h:Lyads/er5;

    sget-object v6, Lyads/t01;->d:Lyads/p52;

    const-string v2, "start_delay"

    move-object v0, v1

    move-object v3, v9

    move-object v4, v10

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v6}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v2

    if-nez v2, :cond_7f

    move-object v9, v6

    goto :goto_80

    :cond_7f
    move-object v9, v2

    :goto_80
    const-string v2, "start_value"

    const/4 v6, 0x0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object v3, v13

    move-object v4, v14

    move-object/from16 v5, v17

    invoke-static/range {v0 .. v6}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v0

    move-object v1, v8

    move-object v8, v0

    move-object v0, v1

    move-object v3, v7

    move-object v7, v9

    move-object v1, v11

    move-object v2, v12

    move-object v4, v15

    move-object/from16 v5, v16

    move-object/from16 v6, v18

    invoke-direct/range {v0 .. v8}, Lyads/n01;-><init>(Lyads/s52;Lyads/s52;Lyads/s52;Ljava/util/List;Lyads/s52;Lyads/i61;Lyads/s52;Lyads/s52;)V

    return-object v0
.end method
