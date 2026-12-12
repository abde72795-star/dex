.class public final synthetic Lioe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$State;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lioe;->c:Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$State;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaNotesScreenKt;->c(Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$State;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
