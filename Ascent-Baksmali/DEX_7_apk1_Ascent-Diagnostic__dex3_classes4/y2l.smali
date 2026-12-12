.class public final synthetic Ly2l;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;

.field public synthetic d:Ljava/lang/Boolean;

.field public synthetic e:Lkotlin/jvm/functions/Function2;

.field public synthetic f:I

.field public synthetic g:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Ly2l;->c:Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;

    iget-object v1, p0, Ly2l;->d:Ljava/lang/Boolean;

    iget-object v2, p0, Ly2l;->e:Lkotlin/jvm/functions/Function2;

    iget v3, p0, Ly2l;->f:I

    iget v4, p0, Ly2l;->g:I

    move-object v5, p1

    check-cast v5, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/theme/ReaderThemeKt;->d(Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
