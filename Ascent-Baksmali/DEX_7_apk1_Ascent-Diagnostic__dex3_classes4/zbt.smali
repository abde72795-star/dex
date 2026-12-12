.class public final synthetic Lzbt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:J


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-wide v0, p0, Lzbt;->c:J

    check-cast p1, Lnbd;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {v0, v1, p1, p2, p0}, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesUiItemKt;->c(JLnbd;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
