.class public final synthetic Lk05;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lk05;->c:Ljava/lang/String;

    iget-object p0, p0, Lk05;->d:Lkotlin/jvm/functions/Function0;

    check-cast p1, Lb93;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {v0, p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/CommonMangaItemKt;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lb93;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
