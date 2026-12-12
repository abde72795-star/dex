.class public final Lyads/lv0;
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

    new-instance p0, Lyads/kv0;

    sget-object v3, Lyads/do5;->b:Lyads/zn5;

    sget-object v4, Lyads/rb4;->e:Lkotlin/jvm/functions/Function1;

    sget-object v5, Lyads/mv0;->e:Lyads/er5;

    sget-object v6, Lyads/mv0;->a:Lyads/p52;

    const-string v2, "bottom"

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v6}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object p1

    if-nez p1, :cond_15

    move-object p1, v6

    :cond_15
    sget-object v5, Lyads/mv0;->f:Lyads/er5;

    sget-object v6, Lyads/mv0;->b:Lyads/p52;

    const-string v2, "left"

    invoke-static/range {v0 .. v6}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object p2

    if-nez p2, :cond_22

    move-object p2, v6

    :cond_22
    sget-object v5, Lyads/mv0;->g:Lyads/er5;

    sget-object v6, Lyads/mv0;->c:Lyads/p52;

    const-string v2, "right"

    invoke-static/range {v0 .. v6}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v2

    if-nez v2, :cond_30

    move-object v7, v6

    goto :goto_31

    :cond_30
    move-object v7, v2

    :goto_31
    sget-object v5, Lyads/mv0;->h:Lyads/er5;

    sget-object v6, Lyads/mv0;->d:Lyads/p52;

    const-string v2, "top"

    invoke-static/range {v0 .. v6}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v0

    if-nez v0, :cond_3e

    goto :goto_3f

    :cond_3e
    move-object v6, v0

    :goto_3f
    invoke-direct {p0, p1, p2, v7, v6}, Lyads/kv0;-><init>(Lyads/s52;Lyads/s52;Lyads/s52;Lyads/s52;)V

    return-object p0
.end method
