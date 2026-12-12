.class public final Lyads/j91;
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

.method public static b(Lyads/pb4;Lorg/json/JSONObject;)Lyads/i91;
    .registers 10

    new-instance v0, Lyads/i91;

    sget-object v4, Lyads/k91;->b:Lyads/tn5;

    sget-object v5, Lyads/wn1;->e:Lkotlin/jvm/functions/Function1;

    sget-object v7, Lyads/k91;->a:Lyads/p52;

    sget-object v1, Lyads/j83;->a:Lyads/f90;

    sget-object v6, Lyads/n83;->a:Lyads/er5;

    const-string v3, "unit"

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object p0

    if-nez p0, :cond_17

    goto :goto_18

    :cond_17
    move-object v7, p0

    :goto_18
    sget-object v4, Lyads/do5;->b:Lyads/zn5;

    sget-object v5, Lyads/rb4;->e:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lyads/k91;->c:Lyads/er5;

    const-string v3, "value"

    invoke-static/range {v1 .. v6}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;)Lyads/s52;

    move-result-object p0

    invoke-direct {v0, v7, p0}, Lyads/i91;-><init>(Lyads/s52;Lyads/s52;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lyads/pb4;Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 3

    invoke-static {p1, p2}, Lyads/j91;->b(Lyads/pb4;Lorg/json/JSONObject;)Lyads/i91;

    move-result-object p0

    return-object p0
.end method
