.class public final Lyads/e91;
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

    iput-object p1, p0, Lyads/e91;->a:Lyads/m83;

    return-void
.end method


# virtual methods
.method public final a(Lyads/pb4;Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 12

    new-instance v7, Lyads/d91;

    sget-object v3, Lyads/do5;->a:Lyads/vn5;

    sget-object v4, Lyads/rb4;->c:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lyads/f91;->a:Lyads/p52;

    sget-object v0, Lyads/j83;->a:Lyads/f90;

    sget-object v5, Lyads/n83;->a:Lyads/er5;

    const-string v2, "always_visible"

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v6}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v2

    if-nez v2, :cond_17

    goto :goto_18

    :cond_17
    move-object v6, v2

    :goto_18
    sget-object v3, Lyads/do5;->c:Lyads/bo5;

    sget-object v4, Lyads/n83;->b:Lkotlin/jvm/functions/Function1;

    const-string v2, "pattern"

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;)Lyads/s52;

    move-result-object v2

    iget-object v0, p0, Lyads/e91;->a:Lyads/m83;

    iget-object v0, v0, Lyads/m83;->v0:Lkotlin/Lazy;

    sget-object v3, Lyads/f91;->b:Lyads/nb3;

    const-string v8, "pattern_elements"

    invoke-static {p1, p2, v8, v0, v3}, Lyads/p83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lyads/nb3;)Ljava/util/List;

    move-result-object v0

    const-string v3, "raw_text_variable"

    invoke-static {p2, v3, v4, v5}, Lyads/p83;->a(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/er5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v7, v6, v2, v0, v1}, Lyads/d91;-><init>(Lyads/s52;Lyads/s52;Ljava/util/List;Ljava/lang/String;)V

    return-object v7
.end method
