.class public final synthetic Ly0r;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic d:Lvki;

.field public synthetic e:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Ly0r;->c:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Ly0r;->d:Lvki;

    iget-boolean p0, p0, Ly0r;->e:Z

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, v1, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogKt;->h(Lkotlinx/coroutines/CoroutineScope;Lvki;ZI)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
