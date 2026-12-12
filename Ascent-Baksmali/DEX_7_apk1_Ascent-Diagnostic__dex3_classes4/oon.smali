.class public final synthetic Loon;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

.field public synthetic e:Z

.field public synthetic f:Lkotlin/jvm/functions/Function1;

.field public synthetic g:I

.field public synthetic h:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Loon;->c:Ljava/lang/String;

    iget-object v1, p0, Loon;->d:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    iget-boolean v2, p0, Loon;->e:Z

    iget-object v3, p0, Loon;->f:Lkotlin/jvm/functions/Function1;

    iget v4, p0, Loon;->g:I

    iget v5, p0, Loon;->h:I

    move-object v6, p1

    check-cast v6, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/SettingsItemsKt;->x(Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;ZLkotlin/jvm/functions/Function1;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
