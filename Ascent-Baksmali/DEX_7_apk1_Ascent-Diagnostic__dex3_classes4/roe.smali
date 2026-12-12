.class public final synthetic Lroe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lful;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lroe;->c:Lful;

    check-cast p1, Lsgd;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesTextAreaKt;->c(Lful;Lsgd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
