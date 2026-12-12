.class public final synthetic Laeb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;

.field public synthetic d:I

.field public synthetic e:Lkotlinx/coroutines/Job;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Laeb;->c:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;

    iget v1, p0, Laeb;->d:I

    iget-object p0, p0, Laeb;->e:Lkotlinx/coroutines/Job;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, v1, p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->c(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;ILkotlinx/coroutines/Job;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
