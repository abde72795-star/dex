.class public final synthetic Lnvf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ljava/util/List;

.field public synthetic d:Lkotlin/jvm/functions/Function1;

.field public synthetic e:Lkotlin/jvm/functions/Function1;

.field public synthetic f:Lkotlin/jvm/functions/Function1;

.field public synthetic g:Lkotlin/jvm/functions/Function1;

.field public synthetic h:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lnvf;->c:Ljava/util/List;

    iget-object v1, p0, Lnvf;->d:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lnvf;->e:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lnvf;->f:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lnvf;->g:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lnvf;->h:Lkotlin/jvm/functions/Function1;

    move-object v6, p1

    check-cast v6, Lsgd;

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreenContentKt;->f(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lsgd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
