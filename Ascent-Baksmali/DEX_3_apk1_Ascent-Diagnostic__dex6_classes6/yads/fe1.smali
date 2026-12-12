.class public final Lyads/fe1;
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

    new-instance p0, Lyads/ee1;

    sget-object v3, Lyads/do5;->a:Lyads/vn5;

    sget-object v4, Lyads/rb4;->c:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lyads/ge1;->a:Lyads/p52;

    sget-object v0, Lyads/j83;->a:Lyads/f90;

    sget-object v12, Lyads/n83;->a:Lyads/er5;

    const-string v2, "allow_empty"

    move-object v0, p1

    move-object v1, p2

    move-object v5, v12

    invoke-static/range {v0 .. v6}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object p1

    move-object v7, v0

    move-object v8, v1

    if-nez p1, :cond_1a

    goto :goto_1b

    :cond_1a
    move-object v6, p1

    :goto_1b
    sget-object v10, Lyads/do5;->c:Lyads/bo5;

    sget-object v11, Lyads/n83;->b:Lkotlin/jvm/functions/Function1;

    const-string v9, "label_id"

    invoke-static/range {v7 .. v12}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;)Lyads/s52;

    move-result-object p1

    const-string v9, "pattern"

    invoke-static/range {v7 .. v12}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;)Lyads/s52;

    move-result-object p2

    const-string v0, "variable"

    invoke-static {v8, v0, v11, v12}, Lyads/p83;->a(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/er5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v6, p1, p2, v0}, Lyads/ee1;-><init>(Lyads/s52;Lyads/s52;Lyads/s52;Ljava/lang/String;)V

    return-object p0
.end method
