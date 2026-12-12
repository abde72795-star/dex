.class public final synthetic Lag2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Z

.field public synthetic d:Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget;

.field public synthetic e:Ldka;

.field public synthetic f:Landroid/content/Context;

.field public synthetic g:I

.field public synthetic h:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-boolean v0, p0, Lag2;->c:Z

    iget-object v1, p0, Lag2;->d:Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget;

    iget-object v2, p0, Lag2;->e:Ldka;

    iget-object v3, p0, Lag2;->f:Landroid/content/Context;

    iget v4, p0, Lag2;->g:I

    iget v5, p0, Lag2;->h:I

    move-object v6, p1

    check-cast v6, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget;->a(ZLcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget;Ldka;Landroid/content/Context;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
