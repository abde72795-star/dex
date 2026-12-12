.class public final synthetic Lfne;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:J

.field public synthetic d:Z

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-wide v0, p0, Lfne;->c:J

    iget-boolean v2, p0, Lfne;->d:Z

    iget-object v3, p0, Lfne;->e:Ljava/lang/String;

    iget-object v4, p0, Lfne;->f:Lkotlin/jvm/functions/Function2;

    move-object v5, p1

    check-cast v5, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaInfoHeaderKt;->G(JZLjava/lang/String;Lkotlin/jvm/functions/Function2;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
