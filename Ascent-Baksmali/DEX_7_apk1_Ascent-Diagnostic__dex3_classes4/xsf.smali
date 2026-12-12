.class public final synthetic Lxsf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

.field public synthetic d:J

.field public synthetic e:Lkotlin/jvm/functions/Function0;

.field public synthetic f:Lkotlin/jvm/functions/Function0;

.field public synthetic g:Lq4g;

.field public synthetic h:I

.field public synthetic i:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Lxsf;->c:Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    iget-wide v1, p0, Lxsf;->d:J

    iget-object v3, p0, Lxsf;->e:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lxsf;->f:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lxsf;->g:Lq4g;

    iget v6, p0, Lxsf;->h:I

    iget v7, p0, Lxsf;->i:I

    move-object v8, p1

    check-cast v8, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Lcom/rlmobile/ascent/reader/app/presentation/browse/MigrateSourceScreenKt;->c(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
