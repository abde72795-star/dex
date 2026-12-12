.class public final synthetic Lcpa;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ljava/util/Map;

.field public synthetic d:Ljava/lang/Long;

.field public synthetic e:Lkotlin/jvm/functions/Function1;

.field public synthetic f:Lkotlin/jvm/functions/Function3;

.field public synthetic g:Lkotlin/jvm/functions/Function1;

.field public synthetic h:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lcpa;->c:Ljava/util/Map;

    iget-object v1, p0, Lcpa;->d:Ljava/lang/Long;

    iget-object v2, p0, Lcpa;->e:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcpa;->f:Lkotlin/jvm/functions/Function3;

    iget-object v4, p0, Lcpa;->g:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcpa;->h:Lkotlin/jvm/functions/Function1;

    move-object v6, p1

    check-cast v6, Lsgd;

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/browse/GlobalSearchScreenKt;->f(Ljava/util/Map;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lsgd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
