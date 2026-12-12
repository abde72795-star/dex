.class public final synthetic La3l;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;

.field public synthetic d:Z

.field public synthetic e:Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassStyle;

.field public synthetic f:Z

.field public synthetic g:Lkotlin/jvm/functions/Function2;

.field public synthetic h:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, La3l;->c:Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;

    iget-boolean v1, p0, La3l;->d:Z

    iget-object v2, p0, La3l;->e:Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassStyle;

    iget-boolean v3, p0, La3l;->f:Z

    iget-object v4, p0, La3l;->g:Lkotlin/jvm/functions/Function2;

    iget v5, p0, La3l;->h:I

    move-object v6, p1

    check-cast v6, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/theme/ReaderThemeKt;->b(Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;ZLcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassStyle;ZLkotlin/jvm/functions/Function2;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
