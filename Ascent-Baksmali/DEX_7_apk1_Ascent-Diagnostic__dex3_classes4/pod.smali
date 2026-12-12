.class public final synthetic Lpod;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ljava/util/List;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lkotlin/jvm/functions/Function0;

.field public synthetic f:Ljava/util/Set;

.field public synthetic g:Lkotlin/jvm/functions/Function1;

.field public synthetic h:Lkotlin/jvm/functions/Function1;

.field public synthetic i:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lpod;->c:Ljava/util/List;

    iget-object v1, p0, Lpod;->d:Ljava/lang/String;

    iget-object v2, p0, Lpod;->e:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lpod;->f:Ljava/util/Set;

    iget-object v4, p0, Lpod;->g:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lpod;->h:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lpod;->i:Lkotlin/jvm/functions/Function1;

    move-object v7, p1

    check-cast v7, Lsgd;

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryListKt;->b(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lsgd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
