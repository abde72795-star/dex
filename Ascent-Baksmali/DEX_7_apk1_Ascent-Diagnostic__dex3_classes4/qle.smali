.class public final synthetic Lqle;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Llam;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lntb;

.field public synthetic f:Z

.field public synthetic g:Lkotlin/jvm/functions/Function0;

.field public synthetic h:Lkotlin/jvm/functions/Function0;

.field public synthetic i:Lkotlin/jvm/functions/Function2;

.field public synthetic j:I

.field public synthetic k:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-object v0, p0, Lqle;->c:Llam;

    iget-object v1, p0, Lqle;->d:Ljava/lang/String;

    iget-object v2, p0, Lqle;->e:Lntb;

    iget-boolean v3, p0, Lqle;->f:Z

    iget-object v4, p0, Lqle;->g:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lqle;->h:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lqle;->i:Lkotlin/jvm/functions/Function2;

    iget v7, p0, Lqle;->j:I

    iget v8, p0, Lqle;->k:I

    move-object v9, p1

    check-cast v9, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaBottomActionMenuKt;->o(Llam;Ljava/lang/String;Lntb;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
