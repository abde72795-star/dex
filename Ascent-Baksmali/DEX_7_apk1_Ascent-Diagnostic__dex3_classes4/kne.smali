.class public final synthetic Lkne;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Llam;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:F

.field public synthetic f:Lntb;

.field public synthetic g:J

.field public synthetic h:Lkotlin/jvm/functions/Function0;

.field public synthetic i:Lkotlin/jvm/functions/Function0;

.field public synthetic j:I

.field public synthetic k:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget-object v0, p0, Lkne;->c:Llam;

    iget-object v1, p0, Lkne;->d:Ljava/lang/String;

    iget v2, p0, Lkne;->e:F

    iget-object v3, p0, Lkne;->f:Lntb;

    iget-wide v4, p0, Lkne;->g:J

    iget-object v6, p0, Lkne;->h:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lkne;->i:Lkotlin/jvm/functions/Function0;

    iget v8, p0, Lkne;->j:I

    iget v9, p0, Lkne;->k:I

    move-object v10, p1

    check-cast v10, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaInfoHeaderKt;->p(Llam;Ljava/lang/String;FLntb;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
