.class public final Lyads/x91;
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

    iput-object p1, p0, Lyads/x91;->a:Lyads/m83;

    return-void
.end method


# virtual methods
.method public final a(Lyads/pb4;Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 11

    new-instance v0, Lyads/u91;

    iget-object p0, p0, Lyads/x91;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->z0:Lkotlin/Lazy;

    const-string v1, "arguments"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_6f

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-nez v3, :cond_17

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_4b

    :cond_17
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_1d
    if-ge v5, v3, :cond_4a

    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_29

    sget-object v7, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-ne v6, v7, :cond_2a

    :cond_29
    const/4 v6, 0x0

    :cond_2a
    if-nez v6, :cond_2d

    goto :goto_47

    :cond_2d
    :try_start_2d
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyads/zr0;

    invoke-interface {v7, p1, v6}, Lyads/zr0;->a(Lyads/pb4;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v6
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_37} :catch_3b

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_47

    :catch_3b
    move-exception v6

    invoke-interface {p1}, Lyads/pb4;->a()Lyads/sb4;

    move-result-object v7

    invoke-static {v2, v1, v5, v6}, Lyads/ub4;->a(Lorg/json/JSONArray;Ljava/lang/String;ILjava/lang/Exception;)Lyads/tb4;

    move-result-object v6

    invoke-interface {v7, v6}, Lyads/sb4;->b(Ljava/lang/Exception;)V

    :goto_47
    add-int/lit8 v5, v5, 0x1

    goto :goto_1d

    :cond_4a
    move-object p0, v4

    :goto_4b
    sget-object p1, Lyads/n83;->b:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lyads/n83;->a:Lyads/er5;

    const-string v2, "body"

    invoke-static {p2, v2, p1, v1}, Lyads/p83;->a(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/er5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lyads/y91;->a:Lyads/er5;

    const-string v4, "name"

    invoke-static {p2, v4, p1, v3}, Lyads/p83;->a(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/er5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget-object v3, Lyads/k81;->e:Lkotlin/jvm/functions/Function1;

    const-string v4, "return_type"

    invoke-static {p2, v4, v3, v1}, Lyads/p83;->a(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/er5;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/k81;

    invoke-direct {v0, p0, v2, p1, p2}, Lyads/u91;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lyads/k81;)V

    return-object v0

    :cond_6f
    invoke-static {v1, p2}, Lyads/ub4;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lyads/tb4;

    move-result-object p0

    throw p0
.end method
