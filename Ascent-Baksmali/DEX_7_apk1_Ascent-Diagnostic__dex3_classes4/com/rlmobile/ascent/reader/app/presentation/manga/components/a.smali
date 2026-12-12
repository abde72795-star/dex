.class public final synthetic Lcom/rlmobile/ascent/reader/app/presentation/manga/components/a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lopj;

.field public synthetic d:I

.field public synthetic e:I

.field public synthetic f:Lopj;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/a;->c:Lopj;

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/a;->d:I

    iget v2, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/a;->e:I

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/a;->f:Lopj;

    check-cast p1, Lnpj;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaInfoHeaderKt$MangaSummary$4$1;->a(Lopj;IILopj;Lnpj;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
