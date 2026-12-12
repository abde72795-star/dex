.class public final Lyads/ts1;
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

    iput-object p1, p0, Lyads/ts1;->a:Lyads/m83;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lyads/pb4;Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lyads/ts1;->b(Lyads/pb4;Lorg/json/JSONObject;)Lyads/ss1;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lyads/pb4;Lorg/json/JSONObject;)Lyads/ss1;
    .registers 17

    new-instance v0, Lyads/ss1;

    sget-object v4, Lyads/do5;->f:Lyads/wn5;

    sget-object v5, Lyads/rb4;->a:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lyads/j83;->a:Lyads/f90;

    sget-object v11, Lyads/n83;->a:Lyads/er5;

    const-string v3, "color"

    move-object v1, p1

    move-object/from16 v2, p2

    move-object v6, v11

    invoke-static/range {v1 .. v6}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;)Lyads/s52;

    move-result-object v3

    sget-object v10, Lyads/do5;->d:Lyads/yn5;

    sget-object v11, Lyads/rb4;->d:Lkotlin/jvm/functions/Function1;

    sget-object v12, Lyads/us1;->e:Lyads/er5;

    sget-object v13, Lyads/us1;->a:Lyads/p52;

    const-string v9, "density"

    move-object v7, p1

    move-object/from16 v8, p2

    invoke-static/range {v7 .. v13}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v1

    if-nez v1, :cond_29

    move-object v2, v13

    goto :goto_2a

    :cond_29
    move-object v2, v1

    :goto_2a
    sget-object v9, Lyads/do5;->a:Lyads/vn5;

    sget-object v10, Lyads/rb4;->c:Lkotlin/jvm/functions/Function1;

    sget-object v12, Lyads/us1;->b:Lyads/p52;

    const-string v8, "is_animated"

    move-object/from16 v7, p2

    move-object v11, v6

    move-object v6, p1

    invoke-static/range {v6 .. v12}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v1

    move-object v6, v11

    if-nez v1, :cond_3e

    move-object v1, v12

    :cond_3e
    sget-object v12, Lyads/us1;->c:Lyads/p52;

    const-string v8, "is_enabled"

    move-object/from16 v7, p2

    move-object v11, v6

    move-object v6, p1

    invoke-static/range {v6 .. v12}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v4

    if-nez v4, :cond_4d

    move-object v4, v12

    :cond_4d
    iget-object p0, p0, Lyads/ts1;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->w0:Lkotlin/Lazy;

    const-string v5, "particle_size"

    move-object/from16 v7, p2

    invoke-static {p1, v7, v5, p0}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/i91;

    if-nez p0, :cond_5f

    sget-object p0, Lyads/us1;->d:Lyads/i91;

    :cond_5f
    move-object v5, v3

    move-object v3, v1

    move-object v1, v5

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lyads/ss1;-><init>(Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/i91;)V

    return-object v0
.end method
