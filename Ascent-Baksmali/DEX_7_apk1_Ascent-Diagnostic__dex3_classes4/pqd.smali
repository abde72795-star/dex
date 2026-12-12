.class public final synthetic Lpqd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function0;

.field public synthetic d:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lpqd;->c:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lpqd;->d:Lkotlin/jvm/functions/Function0;

    check-cast p1, Llam;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {v0, p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryToolbarKt;->f(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
