.class public final Lyads/do1;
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

    iput-object p1, p0, Lyads/do1;->a:Lyads/m83;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lyads/pb4;Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lyads/do1;->b(Lyads/pb4;Lorg/json/JSONObject;)Lyads/co1;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lyads/pb4;Lorg/json/JSONObject;)Lyads/co1;
    .registers 16

    new-instance v0, Lyads/co1;

    iget-object p0, p0, Lyads/do1;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->k0:Lkotlin/Lazy;

    const-string v1, "distance"

    invoke-static {p1, p2, v1, p0}, Lyads/p83;->b(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lyads/u71;

    sget-object v5, Lyads/do5;->b:Lyads/zn5;

    sget-object v6, Lyads/rb4;->e:Lkotlin/jvm/functions/Function1;

    sget-object v7, Lyads/eo1;->g:Lyads/er5;

    sget-object v8, Lyads/eo1;->a:Lyads/p52;

    const-string v4, "duration"

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v2 .. v8}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object p0

    move-object v9, v5

    move-object v10, v6

    if-nez p0, :cond_24

    move-object p0, v8

    :cond_24
    sget-object v5, Lyads/eo1;->e:Lyads/tn5;

    sget-object v6, Lyads/bo1;->e:Lkotlin/jvm/functions/Function1;

    sget-object v8, Lyads/eo1;->b:Lyads/p52;

    sget-object v7, Lyads/n83;->a:Lyads/er5;

    const-string v4, "edge"

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v2 .. v8}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v4

    if-nez v4, :cond_38

    move-object v11, v8

    goto :goto_39

    :cond_38
    move-object v11, v4

    :goto_39
    sget-object v5, Lyads/eo1;->f:Lyads/tn5;

    sget-object v6, Lyads/r01;->e:Lkotlin/jvm/functions/Function1;

    sget-object v8, Lyads/eo1;->c:Lyads/p52;

    const-string v4, "interpolator"

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v2 .. v8}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v4

    if-nez v4, :cond_4b

    move-object v12, v8

    goto :goto_4c

    :cond_4b
    move-object v12, v4

    :goto_4c
    sget-object v7, Lyads/eo1;->h:Lyads/er5;

    sget-object v8, Lyads/eo1;->d:Lyads/p52;

    const-string v4, "start_delay"

    move-object v2, p1

    move-object v3, p2

    move-object v5, v9

    move-object v6, v10

    invoke-static/range {v2 .. v8}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object p1

    if-nez p1, :cond_61

    move-object v5, v8

    :goto_5d
    move-object v2, p0

    move-object v3, v11

    move-object v4, v12

    goto :goto_63

    :cond_61
    move-object v5, p1

    goto :goto_5d

    :goto_63
    invoke-direct/range {v0 .. v5}, Lyads/co1;-><init>(Lyads/u71;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;)V

    return-object v0
.end method
