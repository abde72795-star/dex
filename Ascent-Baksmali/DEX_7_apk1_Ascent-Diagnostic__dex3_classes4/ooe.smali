.class public final synthetic Looe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function0;

.field public synthetic d:Lntb;

.field public synthetic e:Z

.field public synthetic f:Lq4g;

.field public synthetic g:I

.field public synthetic h:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Looe;->c:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Looe;->d:Lntb;

    iget-boolean v2, p0, Looe;->e:Z

    iget-object v3, p0, Looe;->f:Lq4g;

    iget v4, p0, Looe;->g:I

    iget v5, p0, Looe;->h:I

    move-object v6, p1

    check-cast v6, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesTextAreaKt;->i(Lkotlin/jvm/functions/Function0;Lntb;ZLq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
