.class public final Lyads/zm1;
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
    .registers 17

    new-instance p0, Lyads/wm1;

    sget-object v3, Lyads/do5;->f:Lyads/wn5;

    sget-object v4, Lyads/rb4;->a:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lyads/an1;->a:Lyads/p52;

    sget-object v0, Lyads/j83;->a:Lyads/f90;

    sget-object v5, Lyads/n83;->a:Lyads/er5;

    const-string v2, "color"

    move-object v0, p1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v6}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v2

    if-nez v2, :cond_18

    goto :goto_19

    :cond_18
    move-object v6, v2

    :goto_19
    sget-object v10, Lyads/an1;->c:Lyads/tn5;

    sget-object v11, Lyads/vm1;->e:Lkotlin/jvm/functions/Function1;

    sget-object v13, Lyads/an1;->b:Lyads/p52;

    const-string v9, "orientation"

    move-object v7, p1

    move-object/from16 v8, p2

    move-object v12, v5

    invoke-static/range {v7 .. v13}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v0

    if-nez v0, :cond_2c

    goto :goto_2d

    :cond_2c
    move-object v13, v0

    :goto_2d
    invoke-direct {p0, v6, v13}, Lyads/wm1;-><init>(Lyads/s52;Lyads/s52;)V

    return-object p0
.end method
