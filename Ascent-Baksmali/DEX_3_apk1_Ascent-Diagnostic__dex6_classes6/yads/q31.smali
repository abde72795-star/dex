.class public final Lyads/q31;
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

.method public static b(Lyads/pb4;Lorg/json/JSONObject;)Lyads/p31;
    .registers 18

    new-instance v0, Lyads/p31;

    sget-object v4, Lyads/do5;->b:Lyads/zn5;

    sget-object v5, Lyads/rb4;->e:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lyads/r31;->e:Lyads/er5;

    sget-object v7, Lyads/r31;->a:Lyads/p52;

    const-string v3, "duration"

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v3

    if-nez v3, :cond_18

    move-object v15, v7

    goto :goto_19

    :cond_18
    move-object v15, v3

    :goto_19
    sget-object v11, Lyads/r31;->d:Lyads/tn5;

    sget-object v12, Lyads/r01;->e:Lkotlin/jvm/functions/Function1;

    sget-object v14, Lyads/r31;->b:Lyads/p52;

    sget-object v13, Lyads/n83;->a:Lyads/er5;

    const-string v10, "interpolator"

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    invoke-static/range {v8 .. v14}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v1

    if-nez v1, :cond_2e

    goto :goto_2f

    :cond_2e
    move-object v14, v1

    :goto_2f
    sget-object v6, Lyads/r31;->f:Lyads/er5;

    sget-object v7, Lyads/r31;->c:Lyads/p52;

    const-string v3, "start_delay"

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v1

    if-nez v1, :cond_40

    goto :goto_41

    :cond_40
    move-object v7, v1

    :goto_41
    invoke-direct {v0, v15, v14, v7}, Lyads/p31;-><init>(Lyads/s52;Lyads/s52;Lyads/s52;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lyads/pb4;Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 3

    invoke-static {p1, p2}, Lyads/q31;->b(Lyads/pb4;Lorg/json/JSONObject;)Lyads/p31;

    move-result-object p0

    return-object p0
.end method
