.class public final synthetic Lr3r;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic d:Lvki;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lr3r;->c:Lkotlinx/coroutines/CoroutineScope;

    iget-object p0, p0, Lr3r;->d:Lvki;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedScreenKt;->f(Lkotlinx/coroutines/CoroutineScope;Lvki;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
