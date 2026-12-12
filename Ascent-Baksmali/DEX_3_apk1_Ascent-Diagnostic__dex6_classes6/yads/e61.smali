.class public final Lyads/e61;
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
    .registers 11

    new-instance p0, Lyads/d61;

    sget-object v3, Lyads/do5;->b:Lyads/zn5;

    sget-object v4, Lyads/rb4;->e:Lkotlin/jvm/functions/Function1;

    sget-object v5, Lyads/f61;->a:Lyads/er5;

    const-string v2, "bottom-left"

    const/4 v6, 0x0

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v6}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object p1

    sget-object v5, Lyads/f61;->b:Lyads/er5;

    const-string v2, "bottom-right"

    invoke-static/range {v0 .. v6}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object p2

    sget-object v5, Lyads/f61;->c:Lyads/er5;

    const-string v2, "top-left"

    invoke-static/range {v0 .. v6}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v7

    sget-object v5, Lyads/f61;->d:Lyads/er5;

    const-string v2, "top-right"

    invoke-static/range {v0 .. v6}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v0

    invoke-direct {p0, p1, p2, v7, v0}, Lyads/d61;-><init>(Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;)V

    return-object p0
.end method
