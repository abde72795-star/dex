.class public final Lyads/yr1;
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

    iput-object p1, p0, Lyads/yr1;->a:Lyads/m83;

    return-void
.end method


# virtual methods
.method public final a(Lyads/pb4;Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    new-instance v8, Lyads/hr1;

    iget-object v3, v0, Lyads/yr1;->a:Lyads/m83;

    iget-object v3, v3, Lyads/m83;->f2:Lkotlin/Lazy;

    const-string v4, "accessibility"

    invoke-static {v1, v2, v4, v3}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lyads/er1;

    sget-object v4, Lyads/zr1;->g:Lyads/tn5;

    sget-object v5, Lyads/nr1;->e:Lkotlin/jvm/functions/Function1;

    sget-object v7, Lyads/zr1;->a:Lyads/p52;

    sget-object v3, Lyads/j83;->a:Lyads/f90;

    sget-object v6, Lyads/n83;->a:Lyads/er5;

    const-string v3, "alignment_vertical"

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v3

    if-nez v3, :cond_29

    move-object v10, v7

    goto :goto_2a

    :cond_29
    move-object v10, v3

    :goto_2a
    iget-object v3, v0, Lyads/yr1;->a:Lyads/m83;

    iget-object v3, v3, Lyads/m83;->w0:Lkotlin/Lazy;

    const-string v4, "height"

    invoke-static {v1, v2, v4, v3}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/i91;

    if-nez v3, :cond_3a

    sget-object v3, Lyads/zr1;->b:Lyads/i91;

    :cond_3a
    move-object v11, v3

    sget-object v4, Lyads/zr1;->h:Lyads/tn5;

    sget-object v5, Lyads/gr1;->e:Lkotlin/jvm/functions/Function1;

    sget-object v7, Lyads/zr1;->c:Lyads/p52;

    const-string v3, "indexing_direction"

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v3

    if-nez v3, :cond_4b

    move-object v12, v7

    goto :goto_4c

    :cond_4b
    move-object v12, v3

    :goto_4c
    sget-object v4, Lyads/do5;->a:Lyads/vn5;

    sget-object v5, Lyads/rb4;->c:Lkotlin/jvm/functions/Function1;

    sget-object v7, Lyads/zr1;->d:Lyads/p52;

    const-string v3, "preload_required"

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v3

    move-object v13, v6

    if-nez v3, :cond_61

    move-object v14, v7

    goto :goto_62

    :cond_61
    move-object v14, v3

    :goto_62
    sget-object v4, Lyads/do5;->b:Lyads/zn5;

    sget-object v5, Lyads/rb4;->e:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lyads/zr1;->j:Lyads/er5;

    const-string v3, "start"

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v6}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;)Lyads/s52;

    move-result-object v15

    sget-object v4, Lyads/do5;->f:Lyads/wn5;

    sget-object v5, Lyads/rb4;->a:Lkotlin/jvm/functions/Function1;

    const-string v3, "tint_color"

    const/4 v7, 0x0

    move-object v6, v13

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v13

    sget-object v4, Lyads/zr1;->i:Lyads/tn5;

    sget-object v5, Lyads/y21;->e:Lkotlin/jvm/functions/Function1;

    sget-object v7, Lyads/zr1;->e:Lyads/p52;

    const-string v3, "tint_mode"

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v3

    if-nez v3, :cond_8d

    goto :goto_8e

    :cond_8d
    move-object v7, v3

    :goto_8e
    sget-object v4, Lyads/do5;->e:Lyads/co5;

    sget-object v5, Lyads/rb4;->b:Lkotlin/jvm/functions/Function1;

    const-string v3, "url"

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v6}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;)Lyads/s52;

    move-result-object v3

    iget-object v0, v0, Lyads/yr1;->a:Lyads/m83;

    iget-object v0, v0, Lyads/m83;->w0:Lkotlin/Lazy;

    const-string v4, "width"

    invoke-static {v1, v2, v4, v0}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/i91;

    if-nez v0, :cond_ac

    sget-object v0, Lyads/zr1;->f:Lyads/i91;

    :cond_ac
    move-object v1, v9

    move-object v2, v10

    move-object v4, v12

    move-object v5, v14

    move-object v6, v15

    move-object v10, v0

    move-object v9, v3

    move-object v0, v8

    move-object v3, v11

    move-object v8, v7

    move-object v7, v13

    invoke-direct/range {v0 .. v10}, Lyads/hr1;-><init>(Lyads/er1;Lyads/s52;Lyads/i91;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/i91;)V

    return-object v0
.end method
