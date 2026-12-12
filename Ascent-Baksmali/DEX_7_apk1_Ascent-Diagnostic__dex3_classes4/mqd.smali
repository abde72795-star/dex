.class public final synthetic Lmqd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ljava/util/List;

.field public synthetic d:I

.field public synthetic e:Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;

.field public synthetic f:Lkotlin/jvm/functions/Function1;

.field public synthetic g:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Lmqd;->c:Ljava/util/List;

    iget v1, p0, Lmqd;->d:I

    iget-object v2, p0, Lmqd;->e:Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;

    iget-object v3, p0, Lmqd;->f:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lmqd;->g:Lkotlin/jvm/functions/Function1;

    move-object v5, p1

    check-cast v5, Lsgd;

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryTabsKt;->a(Ljava/util/List;ILcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lsgd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
