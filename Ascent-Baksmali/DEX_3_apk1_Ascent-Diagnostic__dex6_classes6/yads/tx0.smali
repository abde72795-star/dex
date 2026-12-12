.class public final Lyads/tx0;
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

    iput-object p1, p0, Lyads/tx0;->a:Lyads/m83;

    return-void
.end method


# virtual methods
.method public final a(Lyads/pb4;Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 17

    new-instance v0, Lyads/sx0;

    sget-object v4, Lyads/do5;->a:Lyads/vn5;

    sget-object v5, Lyads/rb4;->c:Lkotlin/jvm/functions/Function1;

    sget-object v7, Lyads/ux0;->a:Lyads/p52;

    sget-object v1, Lyads/j83;->a:Lyads/f90;

    sget-object v13, Lyads/n83;->a:Lyads/er5;

    const-string v3, "animated"

    move-object v1, p1

    move-object/from16 v2, p2

    move-object v6, v13

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v3

    if-nez v3, :cond_19

    goto :goto_1a

    :cond_19
    move-object v7, v3

    :goto_1a
    iget-object p0, p0, Lyads/tx0;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->y:Lkotlin/Lazy;

    const-string v2, "destination"

    move-object/from16 v9, p2

    invoke-static {p1, v9, v2, p0}, Lyads/p83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/qx0;

    sget-object v11, Lyads/do5;->c:Lyads/bo5;

    sget-object v12, Lyads/n83;->b:Lkotlin/jvm/functions/Function1;

    const-string v10, "id"

    move-object v8, p1

    invoke-static/range {v8 .. v13}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;)Lyads/s52;

    move-result-object p1

    invoke-direct {v0, v7, p0, p1}, Lyads/sx0;-><init>(Lyads/s52;Lyads/qx0;Lyads/s52;)V

    return-object v0
.end method
