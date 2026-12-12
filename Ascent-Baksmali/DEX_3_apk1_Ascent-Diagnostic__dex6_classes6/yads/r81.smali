.class public final Lyads/r81;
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

.method public static b(Lyads/pb4;Lorg/json/JSONObject;)Lyads/q81;
    .registers 17

    new-instance v0, Lyads/q81;

    sget-object v4, Lyads/do5;->d:Lyads/yn5;

    sget-object v5, Lyads/rb4;->d:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lyads/s81;->f:Lyads/er5;

    sget-object v7, Lyads/s81;->a:Lyads/p52;

    const-string v3, "alpha"

    move-object v1, p0

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v3

    if-nez v3, :cond_16

    goto :goto_17

    :cond_16
    move-object v7, v3

    :goto_17
    sget-object v11, Lyads/do5;->b:Lyads/zn5;

    sget-object v12, Lyads/rb4;->e:Lkotlin/jvm/functions/Function1;

    sget-object v13, Lyads/s81;->g:Lyads/er5;

    sget-object v14, Lyads/s81;->b:Lyads/p52;

    const-string v10, "duration"

    move-object v8, p0

    move-object/from16 v9, p1

    invoke-static/range {v8 .. v14}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v1

    move-object v2, v11

    move-object v3, v12

    if-nez v1, :cond_2d

    move-object v1, v14

    :cond_2d
    sget-object v11, Lyads/s81;->e:Lyads/tn5;

    sget-object v12, Lyads/r01;->e:Lkotlin/jvm/functions/Function1;

    sget-object v14, Lyads/s81;->c:Lyads/p52;

    sget-object v13, Lyads/n83;->a:Lyads/er5;

    const-string v10, "interpolator"

    move-object v8, p0

    move-object/from16 v9, p1

    invoke-static/range {v8 .. v14}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v4

    if-nez v4, :cond_41

    move-object v4, v14

    :cond_41
    sget-object v13, Lyads/s81;->h:Lyads/er5;

    sget-object v14, Lyads/s81;->d:Lyads/p52;

    const-string v10, "start_delay"

    move-object v8, p0

    move-object/from16 v9, p1

    move-object v11, v2

    move-object v12, v3

    invoke-static/range {v8 .. v14}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object p0

    if-nez p0, :cond_53

    goto :goto_54

    :cond_53
    move-object v14, p0

    :goto_54
    invoke-direct {v0, v7, v1, v4, v14}, Lyads/q81;-><init>(Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lyads/pb4;Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 3

    invoke-static {p1, p2}, Lyads/r81;->b(Lyads/pb4;Lorg/json/JSONObject;)Lyads/q81;

    move-result-object p0

    return-object p0
.end method
