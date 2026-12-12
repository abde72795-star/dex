.class public final Lyads/q91;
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
    .registers 12

    new-instance v0, Lyads/l91;

    sget-object v4, Lyads/do5;->c:Lyads/bo5;

    sget-object p0, Lyads/j83;->a:Lyads/f90;

    sget-object v5, Lyads/n83;->b:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lyads/n83;->a:Lyads/er5;

    const-string v3, "down"

    const/4 v7, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object p0

    const-string v3, "forward"

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object p1

    const-string v3, "left"

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object p2

    const-string v3, "right"

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v8

    const-string v3, "up"

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, v8

    invoke-direct/range {v0 .. v5}, Lyads/l91;-><init>(Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;)V

    return-object v0
.end method
