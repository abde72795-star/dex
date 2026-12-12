.class public final Lyads/yn1;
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
    .registers 10

    new-instance p0, Lyads/xn1;

    sget-object v3, Lyads/zn1;->b:Lyads/tn5;

    sget-object v4, Lyads/wn1;->e:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lyads/zn1;->a:Lyads/p52;

    sget-object v0, Lyads/j83;->a:Lyads/f90;

    sget-object v5, Lyads/n83;->a:Lyads/er5;

    const-string v2, "unit"

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v6}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object p1

    if-nez p1, :cond_17

    goto :goto_18

    :cond_17
    move-object v6, p1

    :goto_18
    sget-object v3, Lyads/do5;->b:Lyads/zn5;

    sget-object v4, Lyads/rb4;->e:Lkotlin/jvm/functions/Function1;

    sget-object v5, Lyads/zn1;->c:Lyads/er5;

    const-string v2, "value"

    invoke-static/range {v0 .. v5}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;)Lyads/s52;

    move-result-object p1

    invoke-direct {p0, v6, p1}, Lyads/xn1;-><init>(Lyads/s52;Lyads/s52;)V

    return-object p0
.end method
