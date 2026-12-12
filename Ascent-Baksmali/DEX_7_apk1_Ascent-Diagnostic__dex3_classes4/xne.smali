.class public final synthetic Lxne;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ljava/util/List;

.field public synthetic d:Lckg;

.field public synthetic e:Lckg;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lxne;->c:Ljava/util/List;

    iget-object v1, p0, Lxne;->d:Lckg;

    iget-object p0, p0, Lxne;->e:Lckg;

    check-cast p1, Lsgd;

    invoke-static {v0, v1, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaInfoHeaderKt;->F(Ljava/util/List;Lckg;Lckg;Lsgd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
