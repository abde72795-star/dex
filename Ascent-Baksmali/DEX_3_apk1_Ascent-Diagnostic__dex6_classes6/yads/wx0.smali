.class public final Lyads/wx0;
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
    .registers 15

    new-instance p0, Lyads/vx0;

    sget-object v3, Lyads/do5;->c:Lyads/bo5;

    sget-object v0, Lyads/j83;->a:Lyads/f90;

    sget-object v4, Lyads/n83;->b:Lkotlin/jvm/functions/Function1;

    sget-object v5, Lyads/n83;->a:Lyads/er5;

    const-string v2, "state_id"

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;)Lyads/s52;

    move-result-object p1

    sget-object v8, Lyads/do5;->a:Lyads/vn5;

    sget-object v9, Lyads/rb4;->c:Lkotlin/jvm/functions/Function1;

    sget-object v11, Lyads/xx0;->a:Lyads/p52;

    const-string v7, "temporary"

    move-object v6, v1

    move-object v10, v5

    move-object v5, v0

    invoke-static/range {v5 .. v11}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object p2

    if-nez p2, :cond_24

    goto :goto_25

    :cond_24
    move-object v11, p2

    :goto_25
    invoke-direct {p0, p1, v11}, Lyads/vx0;-><init>(Lyads/s52;Lyads/s52;)V

    return-object p0
.end method
