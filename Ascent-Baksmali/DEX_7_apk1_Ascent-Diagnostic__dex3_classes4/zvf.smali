.class public final synthetic Lzvf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Ljava/util/List;

.field public synthetic d:I

.field public synthetic e:Lkotlin/jvm/functions/Function1;

.field public synthetic f:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lzvf;->c:Ljava/util/List;

    iget v1, p0, Lzvf;->d:I

    iget-object v2, p0, Lzvf;->e:Lkotlin/jvm/functions/Function1;

    iget-boolean v3, p0, Lzvf;->f:Z

    move-object v4, p1

    check-cast v4, Lvbs;

    move-object v5, p2

    check-cast v5, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreenContentKt;->b(Ljava/util/List;ILkotlin/jvm/functions/Function1;ZLvbs;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
