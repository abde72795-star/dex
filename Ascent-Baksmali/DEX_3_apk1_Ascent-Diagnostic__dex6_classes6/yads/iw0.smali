.class public final Lyads/iw0;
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
    .registers 14

    new-instance p0, Lyads/hw0;

    sget-object v3, Lyads/do5;->b:Lyads/zn5;

    sget-object v4, Lyads/rb4;->e:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lyads/j83;->a:Lyads/f90;

    sget-object v5, Lyads/n83;->a:Lyads/er5;

    const-string v2, "index"

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;)Lyads/s52;

    move-result-object p1

    sget-object v8, Lyads/do5;->c:Lyads/bo5;

    sget-object v9, Lyads/n83;->b:Lkotlin/jvm/functions/Function1;

    const-string v7, "variable_name"

    move-object v6, v1

    move-object v10, v5

    move-object v5, v0

    invoke-static/range {v5 .. v10}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;)Lyads/s52;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lyads/hw0;-><init>(Lyads/s52;Lyads/s52;)V

    return-object p0
.end method
