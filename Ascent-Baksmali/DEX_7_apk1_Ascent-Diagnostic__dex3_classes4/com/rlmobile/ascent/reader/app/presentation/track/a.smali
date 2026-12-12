.class public final synthetic Lcom/rlmobile/ascent/reader/app/presentation/track/a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchKt$TrackerSearch$1$1$1$2;

.field public synthetic d:Lkotlin/jvm/functions/Function2;

.field public synthetic e:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/track/a;->c:Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchKt$TrackerSearch$1$1$1$2;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/track/a;->d:Lkotlin/jvm/functions/Function2;

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/track/a;->e:I

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchKt$TrackerSearch$1$1$1$2;->a(Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchKt$TrackerSearch$1$1$1$2;Lkotlin/jvm/functions/Function2;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
