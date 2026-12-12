.class public final synthetic Lgoe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Lq4g;

.field public synthetic e:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lgoe;->c:Ljava/lang/String;

    iget-object v1, p0, Lgoe;->d:Lq4g;

    iget p0, p0, Lgoe;->e:I

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesDisplayKt;->b(Ljava/lang/String;Lq4g;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
