.class public final Lyads/m71;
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

    iput-object p1, p0, Lyads/m71;->a:Lyads/m83;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lyads/pb4;Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lyads/m71;->b(Lyads/pb4;Lorg/json/JSONObject;)Lyads/h71;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lyads/pb4;Lorg/json/JSONObject;)Lyads/h71;
    .registers 14

    instance-of v0, p1, Lyads/n12;

    if-eqz v0, :cond_6

    move-object v1, p1

    goto :goto_c

    :cond_6
    new-instance v0, Lyads/n12;

    invoke-direct {v0, p1}, Lyads/n12;-><init>(Lyads/pb4;)V

    move-object v1, v0

    :goto_c
    new-instance p1, Lyads/h71;

    iget-object v0, p0, Lyads/m71;->a:Lyads/m83;

    iget-object v0, v0, Lyads/m83;->A0:Lkotlin/Lazy;

    const-string v2, "functions"

    invoke-static {v1, p2, v2, v0}, Lyads/p83;->c(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v0

    sget-object v2, Lyads/n83;->b:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lyads/n83;->a:Lyads/er5;

    const-string v3, "log_id"

    invoke-static {p2, v3, v2, v6}, Lyads/p83;->a(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/er5;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    iget-object v2, p0, Lyads/m71;->a:Lyads/m83;

    iget-object v2, v2, Lyads/m83;->i0:Lkotlin/Lazy;

    sget-object v3, Lyads/n71;->c:Lyads/nb3;

    const-string v4, "states"

    invoke-static {v1, p2, v4, v2, v3}, Lyads/p83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lyads/nb3;)Ljava/util/List;

    move-result-object v9

    iget-object v2, p0, Lyads/m71;->a:Lyads/m83;

    iget-object v2, v2, Lyads/m83;->h2:Lkotlin/Lazy;

    const-string v3, "timers"

    invoke-static {v1, p2, v3, v2}, Lyads/p83;->c(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v10

    sget-object v4, Lyads/n71;->b:Lyads/tn5;

    sget-object v5, Lyads/ot1;->e:Lkotlin/jvm/functions/Function1;

    sget-object v7, Lyads/n71;->a:Lyads/p52;

    const-string v3, "transition_animation_selector"

    move-object v2, p2

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object p2

    if-nez p2, :cond_4b

    goto :goto_4c

    :cond_4b
    move-object v7, p2

    :goto_4c
    iget-object p2, p0, Lyads/m71;->a:Lyads/m83;

    iget-object p2, p2, Lyads/m83;->j2:Lkotlin/Lazy;

    const-string v3, "variable_triggers"

    invoke-static {v1, v2, v3, p2}, Lyads/p83;->c(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object p2

    iget-object p0, p0, Lyads/m71;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->l2:Lkotlin/Lazy;

    const-string v3, "variables"

    invoke-static {v1, v2, v3, p0}, Lyads/p83;->c(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object p0

    invoke-static {v1}, Lyads/qb4;->a(Lyads/pb4;)Ljava/util/List;

    move-result-object v1

    move-object v2, p1

    move-object v3, v0

    move-object v4, v8

    move-object v5, v9

    move-object v6, v10

    move-object v9, p0

    move-object v8, p2

    move-object v10, v1

    invoke-direct/range {v2 .. v10}, Lyads/h71;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lyads/s52;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v2
.end method
