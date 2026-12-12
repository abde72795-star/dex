.class public final synthetic Lxm4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseScreen;

.field public synthetic d:Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

.field public synthetic e:J

.field public synthetic f:Z

.field public synthetic g:Lkotlin/jvm/functions/Function0;

.field public synthetic h:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lxm4;->c:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseScreen;

    iget-object v1, p0, Lxm4;->d:Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    iget-wide v2, p0, Lxm4;->e:J

    iget-boolean v4, p0, Lxm4;->f:Z

    iget-object v5, p0, Lxm4;->g:Lkotlin/jvm/functions/Function0;

    iget v6, p0, Lxm4;->h:I

    move-object v7, p1

    check-cast v7, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseScreen;->j(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseScreen;Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;JZLkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
