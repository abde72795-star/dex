.class public final Lyads/kx0;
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

.method public static b(Lyads/pb4;Lorg/json/JSONObject;)Lyads/jx0;
    .registers 17

    new-instance v0, Lyads/jx0;

    sget-object v4, Lyads/do5;->a:Lyads/vn5;

    sget-object v5, Lyads/rb4;->c:Lkotlin/jvm/functions/Function1;

    sget-object v7, Lyads/lx0;->a:Lyads/p52;

    sget-object v1, Lyads/j83;->a:Lyads/f90;

    sget-object v13, Lyads/n83;->a:Lyads/er5;

    const-string v3, "animated"

    move-object v1, p0

    move-object/from16 v2, p1

    move-object v6, v13

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v3

    if-nez v3, :cond_1a

    move-object v1, v7

    goto :goto_1b

    :cond_1a
    move-object v1, v3

    :goto_1b
    sget-object v11, Lyads/do5;->c:Lyads/bo5;

    sget-object v12, Lyads/n83;->b:Lkotlin/jvm/functions/Function1;

    const-string v10, "id"

    move-object v8, p0

    move-object/from16 v9, p1

    invoke-static/range {v8 .. v13}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;)Lyads/s52;

    move-result-object v2

    sget-object v11, Lyads/do5;->b:Lyads/zn5;

    sget-object v12, Lyads/rb4;->e:Lkotlin/jvm/functions/Function1;

    sget-object v14, Lyads/lx0;->b:Lyads/p52;

    const-string v10, "item_count"

    invoke-static/range {v8 .. v14}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v3

    if-nez v3, :cond_37

    move-object v3, v14

    :cond_37
    sget-object v14, Lyads/lx0;->c:Lyads/p52;

    const-string v10, "offset"

    move-object v8, p0

    move-object/from16 v9, p1

    invoke-static/range {v8 .. v14}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v4

    if-nez v4, :cond_45

    move-object v4, v14

    :cond_45
    sget-object v11, Lyads/lx0;->e:Lyads/tn5;

    sget-object v12, Lyads/ix0;->e:Lkotlin/jvm/functions/Function1;

    sget-object v14, Lyads/lx0;->d:Lyads/p52;

    const-string v10, "overflow"

    move-object v8, p0

    move-object/from16 v9, p1

    invoke-static/range {v8 .. v14}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object p0

    if-nez p0, :cond_58

    move-object v5, v14

    goto :goto_59

    :cond_58
    move-object v5, p0

    :goto_59
    invoke-direct/range {v0 .. v5}, Lyads/jx0;-><init>(Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lyads/pb4;Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 3

    invoke-static {p1, p2}, Lyads/kx0;->b(Lyads/pb4;Lorg/json/JSONObject;)Lyads/jx0;

    move-result-object p0

    return-object p0
.end method
