.class public final synthetic Lhqd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Landroid/content/Context;

.field public synthetic d:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic e:Ljoo;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lhqd;->c:Landroid/content/Context;

    iget-object v1, p0, Lhqd;->d:Lkotlinx/coroutines/CoroutineScope;

    iget-object p0, p0, Lhqd;->e:Ljoo;

    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    invoke-static {v0, v1, p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryTab;->o(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Ljoo;Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
