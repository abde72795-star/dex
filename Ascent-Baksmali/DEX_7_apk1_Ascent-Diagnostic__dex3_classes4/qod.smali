.class public final synthetic Lqod;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/util/List;

.field public synthetic d:Lr8i;

.field public synthetic e:Ljava/util/Set;

.field public synthetic f:Lkotlin/jvm/functions/Function1;

.field public synthetic g:Lkotlin/jvm/functions/Function1;

.field public synthetic h:Lkotlin/jvm/functions/Function1;

.field public synthetic i:Ljava/lang/String;

.field public synthetic j:Lkotlin/jvm/functions/Function0;

.field public synthetic k:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-object v0, p0, Lqod;->c:Ljava/util/List;

    iget-object v1, p0, Lqod;->d:Lr8i;

    iget-object v2, p0, Lqod;->e:Ljava/util/Set;

    iget-object v3, p0, Lqod;->f:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lqod;->g:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lqod;->h:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lqod;->i:Ljava/lang/String;

    iget-object v7, p0, Lqod;->j:Lkotlin/jvm/functions/Function0;

    iget v8, p0, Lqod;->k:I

    move-object v9, p1

    check-cast v9, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryListKt;->a(Ljava/util/List;Lr8i;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
