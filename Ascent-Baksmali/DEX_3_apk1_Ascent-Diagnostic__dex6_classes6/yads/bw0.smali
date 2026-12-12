.class public final Lyads/bw0;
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

    iput-object p1, p0, Lyads/bw0;->a:Lyads/m83;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lyads/pb4;Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lyads/bw0;->b(Lyads/pb4;Lorg/json/JSONObject;)Lyads/aw0;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lyads/pb4;Lorg/json/JSONObject;)Lyads/aw0;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    new-instance v8, Lyads/aw0;

    sget-object v1, Lyads/n83;->b:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lyads/n83;->a:Lyads/er5;

    const-string v3, "animator_id"

    invoke-static {v2, v3, v1, v6}, Lyads/p83;->a(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/er5;)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    sget-object v4, Lyads/cw0;->a:Lyads/tn5;

    sget-object v5, Lyads/p01;->e:Lkotlin/jvm/functions/Function1;

    const-string v3, "direction"

    const/4 v7, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v10

    move-object v11, v6

    sget-object v4, Lyads/do5;->b:Lyads/zn5;

    sget-object v5, Lyads/rb4;->e:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lyads/cw0;->c:Lyads/er5;

    const-string v3, "duration"

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v12

    move-object v13, v4

    move-object v14, v5

    iget-object v3, v0, Lyads/bw0;->a:Lyads/m83;

    iget-object v3, v3, Lyads/m83;->k2:Lkotlin/Lazy;

    const-string v4, "end_value"

    invoke-static {v1, v2, v4, v3}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lyads/lu1;

    sget-object v4, Lyads/cw0;->b:Lyads/tn5;

    sget-object v5, Lyads/r01;->e:Lkotlin/jvm/functions/Function1;

    const-string v3, "interpolator"

    move-object v6, v11

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v11

    iget-object v3, v0, Lyads/bw0;->a:Lyads/m83;

    iget-object v3, v3, Lyads/m83;->e0:Lkotlin/Lazy;

    const-string v4, "repeat_count"

    invoke-static {v1, v2, v4, v3}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Lyads/i61;

    sget-object v6, Lyads/cw0;->d:Lyads/er5;

    const-string v3, "start_delay"

    move-object v4, v13

    move-object v5, v14

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v7

    iget-object v0, v0, Lyads/bw0;->a:Lyads/m83;

    iget-object v0, v0, Lyads/m83;->k2:Lkotlin/Lazy;

    const-string v3, "start_value"

    invoke-static {v1, v2, v3, v0}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/lu1;

    move-object v1, v8

    move-object v8, v0

    move-object v0, v1

    move-object v1, v9

    move-object v2, v10

    move-object v5, v11

    move-object v3, v12

    move-object v4, v15

    move-object/from16 v6, v16

    invoke-direct/range {v0 .. v8}, Lyads/aw0;-><init>(Ljava/lang/String;Lyads/s52;Lyads/s52;Lyads/lu1;Lyads/s52;Lyads/i61;Lyads/s52;Lyads/lu1;)V

    return-object v0
.end method
