.class public final synthetic Lfoe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lq4g;

.field public synthetic d:Lhj0;

.field public synthetic e:Lful;

.field public synthetic f:Lckg;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lfoe;->c:Lq4g;

    iget-object v1, p0, Lfoe;->d:Lhj0;

    iget-object v2, p0, Lfoe;->e:Lful;

    iget-object v3, p0, Lfoe;->f:Lckg;

    move-object v4, p1

    check-cast v4, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesDisplayKt;->a(Lq4g;Lhj0;Lful;Lckg;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
