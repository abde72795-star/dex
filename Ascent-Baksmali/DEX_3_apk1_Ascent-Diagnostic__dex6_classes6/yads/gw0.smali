.class public final Lyads/gw0;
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

    iput-object p1, p0, Lyads/gw0;->a:Lyads/m83;

    return-void
.end method


# virtual methods
.method public final a(Lyads/pb4;Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 15

    new-instance v0, Lyads/fw0;

    sget-object v4, Lyads/do5;->b:Lyads/zn5;

    sget-object v5, Lyads/rb4;->e:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lyads/j83;->a:Lyads/f90;

    sget-object v6, Lyads/n83;->a:Lyads/er5;

    const-string v3, "index"

    const/4 v7, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object p1

    iget-object p0, p0, Lyads/gw0;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->k2:Lkotlin/Lazy;

    const-string p2, "value"

    invoke-static {v1, v2, p2, p0}, Lyads/p83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/lu1;

    sget-object v9, Lyads/do5;->c:Lyads/bo5;

    sget-object v10, Lyads/n83;->b:Lkotlin/jvm/functions/Function1;

    const-string v8, "variable_name"

    move-object v7, v2

    move-object v11, v6

    move-object v6, v1

    invoke-static/range {v6 .. v11}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;)Lyads/s52;

    move-result-object p2

    invoke-direct {v0, p0, p1, p2}, Lyads/fw0;-><init>(Lyads/lu1;Lyads/s52;Lyads/s52;)V

    return-object v0
.end method
