.class public final synthetic Lnnd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Lkotlin/jvm/functions/Function0;

.field public synthetic e:Ljava/util/List;

.field public synthetic f:Ljava/util/Set;

.field public synthetic g:Lkotlin/jvm/functions/Function1;

.field public synthetic h:Lkotlin/jvm/functions/Function1;

.field public synthetic i:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lnnd;->c:Ljava/lang/String;

    iget-object v1, p0, Lnnd;->d:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lnnd;->e:Ljava/util/List;

    iget-object v3, p0, Lnnd;->f:Ljava/util/Set;

    iget-object v4, p0, Lnnd;->g:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lnnd;->h:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lnnd;->i:Lkotlin/jvm/functions/Function1;

    move-object v7, p1

    check-cast v7, Lnad;

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryComfortableGridKt;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lnad;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
