.class public final synthetic Lpt7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator;

.field public synthetic d:Ljava/util/List;

.field public synthetic e:Ljava/util/List;

.field public synthetic f:I

.field public synthetic g:I

.field public synthetic h:I

.field public synthetic i:I

.field public synthetic j:J

.field public synthetic k:Ljava/lang/String;

.field public synthetic l:I

.field public synthetic m:Ljava/util/List;

.field public synthetic n:Ljava/util/ArrayList;

.field public synthetic o:Ljava/util/ArrayList;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 15

    iget-object v0, p0, Lpt7;->c:Lcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator;

    iget-object v1, p0, Lpt7;->d:Ljava/util/List;

    iget-object v2, p0, Lpt7;->e:Ljava/util/List;

    iget v3, p0, Lpt7;->f:I

    iget v4, p0, Lpt7;->g:I

    iget v5, p0, Lpt7;->h:I

    iget v6, p0, Lpt7;->i:I

    iget-wide v7, p0, Lpt7;->j:J

    iget-object v9, p0, Lpt7;->k:Ljava/lang/String;

    iget v10, p0, Lpt7;->l:I

    iget-object v11, p0, Lpt7;->m:Ljava/util/List;

    iget-object v12, p0, Lpt7;->n:Ljava/util/ArrayList;

    iget-object v13, p0, Lpt7;->o:Ljava/util/ArrayList;

    invoke-static/range {v0 .. v13}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadTranslation;->b(Lcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator;Ljava/util/List;Ljava/util/List;IIIIJLjava/lang/String;ILjava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
