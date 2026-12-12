.class public final synthetic Lz4k;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:I

.field public synthetic d:Ljava/util/List;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lz4k;->c:I

    iget-object p0, p0, Lz4k;->d:Ljava/util/List;

    check-cast p1, Lnbd;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {v0, p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScreenKt;->e(ILjava/util/List;Lnbd;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
