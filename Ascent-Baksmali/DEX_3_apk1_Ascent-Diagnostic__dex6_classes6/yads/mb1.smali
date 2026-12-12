.class public final Lyads/mb1;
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

    iput-object p1, p0, Lyads/mb1;->a:Lyads/m83;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lyads/pb4;Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lyads/mb1;->b(Lyads/pb4;Lorg/json/JSONObject;)Lyads/lb1;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lyads/pb4;Lorg/json/JSONObject;)Lyads/lb1;
    .registers 18

    new-instance v0, Lyads/lb1;

    sget-object v4, Lyads/do5;->d:Lyads/yn5;

    sget-object v5, Lyads/rb4;->d:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lyads/nb1;->i:Lyads/er5;

    sget-object v7, Lyads/nb1;->a:Lyads/p52;

    const-string v3, "alpha"

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v3

    if-nez v3, :cond_18

    move-object v1, v7

    goto :goto_19

    :cond_18
    move-object v1, v3

    :goto_19
    sget-object v11, Lyads/nb1;->f:Lyads/tn5;

    sget-object v12, Lyads/i01;->e:Lkotlin/jvm/functions/Function1;

    sget-object v14, Lyads/nb1;->b:Lyads/p52;

    sget-object v13, Lyads/n83;->a:Lyads/er5;

    const-string v10, "content_alignment_horizontal"

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    invoke-static/range {v8 .. v14}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v2

    if-nez v2, :cond_2e

    move-object v2, v14

    :cond_2e
    sget-object v11, Lyads/nb1;->g:Lyads/tn5;

    sget-object v12, Lyads/k01;->e:Lkotlin/jvm/functions/Function1;

    sget-object v14, Lyads/nb1;->c:Lyads/p52;

    const-string v10, "content_alignment_vertical"

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    invoke-static/range {v8 .. v14}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v3

    if-nez v3, :cond_41

    move-object v3, v14

    :cond_41
    iget-object p0, p0, Lyads/mb1;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->s0:Lkotlin/Lazy;

    const-string v4, "filters"

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    invoke-static {v8, v9, v4, p0}, Lyads/p83;->c(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v4

    sget-object v11, Lyads/do5;->e:Lyads/co5;

    sget-object v12, Lyads/rb4;->b:Lkotlin/jvm/functions/Function1;

    const-string v10, "image_url"

    invoke-static/range {v8 .. v13}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;)Lyads/s52;

    move-result-object v5

    sget-object v11, Lyads/do5;->a:Lyads/vn5;

    sget-object v12, Lyads/rb4;->c:Lkotlin/jvm/functions/Function1;

    sget-object v14, Lyads/nb1;->d:Lyads/p52;

    const-string v10, "preload_required"

    invoke-static/range {v8 .. v14}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object p0

    if-nez p0, :cond_69

    move-object v6, v14

    goto :goto_6a

    :cond_69
    move-object v6, p0

    :goto_6a
    sget-object v11, Lyads/nb1;->h:Lyads/tn5;

    sget-object v12, Lyads/bc1;->e:Lkotlin/jvm/functions/Function1;

    sget-object v14, Lyads/nb1;->e:Lyads/p52;

    const-string v10, "scale"

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    invoke-static/range {v8 .. v14}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object p0

    if-nez p0, :cond_7e

    move-object v7, v14

    goto :goto_7f

    :cond_7e
    move-object v7, p0

    :goto_7f
    invoke-direct/range {v0 .. v7}, Lyads/lb1;-><init>(Lyads/s52;Lyads/s52;Lyads/s52;Ljava/util/List;Lyads/s52;Lyads/s52;Lyads/s52;)V

    return-object v0
.end method
