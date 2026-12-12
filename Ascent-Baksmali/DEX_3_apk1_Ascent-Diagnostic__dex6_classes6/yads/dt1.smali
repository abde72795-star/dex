.class public final Lyads/dt1;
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

    iput-object p1, p0, Lyads/dt1;->a:Lyads/m83;

    return-void
.end method


# virtual methods
.method public final a(Lyads/pb4;Lorg/json/JSONObject;)Ljava/lang/Object;
    .registers 14

    new-instance v0, Lyads/at1;

    sget-object v4, Lyads/do5;->b:Lyads/zn5;

    sget-object v5, Lyads/rb4;->e:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lyads/et1;->b:Lyads/er5;

    sget-object v7, Lyads/et1;->a:Lyads/p52;

    const-string v3, "duration"

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object p1

    if-nez p1, :cond_15

    move-object p1, v7

    :cond_15
    iget-object p2, p0, Lyads/dt1;->a:Lyads/m83;

    iget-object p2, p2, Lyads/m83;->J:Lkotlin/Lazy;

    const-string v3, "end_actions"

    invoke-static {v1, v2, v3, p2}, Lyads/p83;->c(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object p2

    sget-object v8, Lyads/n83;->b:Lkotlin/jvm/functions/Function1;

    sget-object v9, Lyads/n83;->a:Lyads/er5;

    const-string v3, "id"

    invoke-static {v2, v3, v8, v9}, Lyads/p83;->a(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/er5;)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Ljava/lang/String;

    iget-object p0, p0, Lyads/dt1;->a:Lyads/m83;

    iget-object p0, p0, Lyads/m83;->J:Lkotlin/Lazy;

    const-string v3, "tick_actions"

    invoke-static {v1, v2, v3, p0}, Lyads/p83;->c(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object p0

    sget-object v6, Lyads/et1;->c:Lyads/er5;

    const-string v3, "tick_interval"

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lyads/j83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lyads/un5;Lkotlin/jvm/functions/Function1;Lyads/er5;Lyads/s52;)Lyads/s52;

    move-result-object v5

    const-string v3, "value_variable"

    invoke-static {v1, v2, v3, v8, v9}, Lyads/p83;->a(Lyads/pb4;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/er5;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    move-object v4, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, v10

    invoke-direct/range {v0 .. v6}, Lyads/at1;-><init>(Lyads/s52;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lyads/s52;Ljava/lang/String;)V

    return-object v0
.end method
