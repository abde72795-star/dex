.class public final synthetic Li7w;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lyads/qf1;

.field public synthetic d:Ljava/util/ArrayList;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Li7w;->c:Lyads/qf1;

    iget-object p0, p0, Li7w;->d:Ljava/util/ArrayList;

    check-cast p1, Lorg/json/JSONObject;

    check-cast p2, Lyads/bf1;

    invoke-static {v0, p0, p1, p2}, Lyads/qf1;->a(Lyads/qf1;Ljava/util/List;Lorg/json/JSONObject;Lyads/bf1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
