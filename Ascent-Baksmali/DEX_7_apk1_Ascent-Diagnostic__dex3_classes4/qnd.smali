.class public final synthetic Lqnd;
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

.field public synthetic j:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lqnd;->c:Ljava/lang/String;

    iget-object v1, p0, Lqnd;->d:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lqnd;->e:Ljava/util/List;

    iget-object v3, p0, Lqnd;->f:Ljava/util/Set;

    iget-object v4, p0, Lqnd;->g:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lqnd;->h:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lqnd;->i:Lkotlin/jvm/functions/Function1;

    iget-boolean v7, p0, Lqnd;->j:Z

    move-object v8, p1

    check-cast v8, Lnad;

    invoke-static/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryCompactGridKt;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLnad;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
