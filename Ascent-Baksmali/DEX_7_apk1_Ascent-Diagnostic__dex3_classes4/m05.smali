.class public final synthetic Lm05;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Lirr;

.field public synthetic e:I

.field public synthetic f:Lq4g;

.field public synthetic g:I

.field public synthetic h:I

.field public synthetic i:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lm05;->c:Ljava/lang/String;

    iget-object v1, p0, Lm05;->d:Lirr;

    iget v2, p0, Lm05;->e:I

    iget-object v3, p0, Lm05;->f:Lq4g;

    iget v4, p0, Lm05;->g:I

    iget v5, p0, Lm05;->h:I

    iget v6, p0, Lm05;->i:I

    move-object v7, p1

    check-cast v7, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/CommonMangaItemKt;->e(Ljava/lang/String;Lirr;ILq4g;IIILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
