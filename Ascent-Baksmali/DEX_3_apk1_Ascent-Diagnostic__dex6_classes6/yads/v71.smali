.class public final Lyads/v71;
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
    .registers 16

    new-instance p0, Lyads/u71;

    sget-object v3, Lyads/w71;->b:Lyads/tn5;

    sget-object v4, Lyads/wn1;->e:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lyads/w71;->a:Lyads/p52;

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
    sget-object v10, Lyads/do5;->d:Lyads/yn5;

    sget-object v11, Lyads/rb4;->d:Lkotlin/jvm/functions/Function1;

    const-string v9, "value"

    move-object v7, v0

    move-object v8, v1

    move-object v12, v5

    invoke-static/range {v7 .. v12}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;)Lyads/s52;

    move-result-object p1

    invoke-direct {p0, v6, p1}, Lyads/u71;-><init>(Lyads/s52;Lyads/s52;)V

    return-object p0
.end method
