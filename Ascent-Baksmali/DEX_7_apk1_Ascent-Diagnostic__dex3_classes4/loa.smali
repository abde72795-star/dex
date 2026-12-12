.class public final synthetic Lloa;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ljava/util/List;

.field public synthetic d:Lkotlin/jvm/functions/Function3;

.field public synthetic e:Lkotlin/jvm/functions/Function1;

.field public synthetic f:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lloa;->c:Ljava/util/List;

    iget-object v1, p0, Lloa;->d:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, Lloa;->e:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lloa;->f:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lsgd;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/GlobalSearchCardRowKt;->a(Ljava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lsgd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
