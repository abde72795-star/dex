.class public final synthetic Lj2o;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lwmi;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

.field public synthetic f:Lkotlin/ranges/IntProgression;

.field public synthetic g:Lkotlin/jvm/functions/Function1;

.field public synthetic h:I

.field public synthetic i:I

.field public synthetic j:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Lj2o;->c:Lwmi;

    iget-object v1, p0, Lj2o;->d:Ljava/lang/String;

    iget-object v2, p0, Lj2o;->e:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    iget-object v3, p0, Lj2o;->f:Lkotlin/ranges/IntProgression;

    iget-object v4, p0, Lj2o;->g:Lkotlin/jvm/functions/Function1;

    iget v5, p0, Lj2o;->h:I

    iget v6, p0, Lj2o;->i:I

    iget v7, p0, Lj2o;->j:I

    move-object v8, p1

    check-cast v8, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->v(Lwmi;Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Lkotlin/ranges/IntProgression;Lkotlin/jvm/functions/Function1;IIILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
