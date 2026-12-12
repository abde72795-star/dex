.class public final synthetic Lsvf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Ljava/util/List;

.field public synthetic d:Lkotlin/jvm/functions/Function1;

.field public synthetic e:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lsvf;->c:Ljava/util/List;

    iget-object v1, p0, Lsvf;->d:Lkotlin/jvm/functions/Function1;

    iget-boolean v2, p0, Lsvf;->e:Z

    move-object v3, p1

    check-cast v3, Llam;

    move-object v4, p2

    check-cast v4, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreenContentKt;->e(Ljava/util/List;Lkotlin/jvm/functions/Function1;ZLlam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
