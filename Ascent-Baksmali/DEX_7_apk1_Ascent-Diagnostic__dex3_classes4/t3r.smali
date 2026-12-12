.class public final synthetic Lt3r;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Ljava/util/List;

.field public synthetic d:Lvki;

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Lkotlin/jvm/functions/Function1;

.field public synthetic g:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic h:Lhep;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Lt3r;->c:Ljava/util/List;

    iget-object v1, p0, Lt3r;->d:Lvki;

    iget-object v2, p0, Lt3r;->e:Ljava/lang/String;

    iget-object v3, p0, Lt3r;->f:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lt3r;->g:Lkotlinx/coroutines/CoroutineScope;

    iget-object v5, p0, Lt3r;->h:Lhep;

    move-object v6, p1

    check-cast v6, Lvbs;

    move-object v7, p2

    check-cast v7, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedScreenKt;->e(Ljava/util/List;Lvki;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;Lhep;Lvbs;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
