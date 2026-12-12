.class public final synthetic Lzl7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic c:Lcm7;

.field public synthetic d:Llai;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Lzl7;->c:Lcm7;

    iget-object v6, p0, Lzl7;->d:Llai;

    move-object v1, p1

    check-cast v1, Ljava/util/List;

    move-object v2, p2

    check-cast v2, Ljava/util/List;

    move-object v3, p3

    check-cast v3, Ljava/util/List;

    move-object v4, p4

    check-cast v4, Ljava/lang/String;

    iget-boolean p0, v0, Lcm7;->j:Z

    if-eqz p0, :cond_24

    iget-object p0, v0, Lcm7;->h:Ljava/lang/String;

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_24

    const/4 v5, 0x0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v7

    invoke-virtual/range {v0 .. v7}, Lcm7;->h(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLlai;Ljava/util/List;)V

    :cond_24
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
