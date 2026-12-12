.class public final synthetic Lyne;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Z

.field public synthetic f:Lkotlin/jvm/functions/Function0;

.field public synthetic g:Lq4g;

.field public synthetic h:I

.field public synthetic i:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lyne;->c:Ljava/lang/String;

    iget-object v1, p0, Lyne;->d:Ljava/lang/String;

    iget-boolean v2, p0, Lyne;->e:Z

    iget-object v3, p0, Lyne;->f:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lyne;->g:Lq4g;

    iget v5, p0, Lyne;->h:I

    iget v6, p0, Lyne;->i:I

    move-object v7, p1

    check-cast v7, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaInfoHeaderKt;->y(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
