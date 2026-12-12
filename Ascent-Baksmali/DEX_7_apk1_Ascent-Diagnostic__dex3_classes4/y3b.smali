.class public final synthetic Ly3b;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function1;

.field public synthetic d:Lkotlin/jvm/functions/Function0;

.field public synthetic e:Lckg;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Ly3b;->c:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Ly3b;->d:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Ly3b;->e:Lckg;

    invoke-static {v0, v1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/history/components/HistoryDialogsKt;->i(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
