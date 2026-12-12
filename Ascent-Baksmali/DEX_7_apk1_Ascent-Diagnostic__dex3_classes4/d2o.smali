.class public final synthetic Ld2o;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lwmi;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

.field public synthetic f:Ljava/lang/String;

.field public synthetic g:I

.field public synthetic h:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Ld2o;->c:Lwmi;

    iget-object v1, p0, Ld2o;->d:Ljava/lang/String;

    iget-object v2, p0, Ld2o;->e:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    iget-object v3, p0, Ld2o;->f:Ljava/lang/String;

    iget v4, p0, Ld2o;->g:I

    iget v5, p0, Ld2o;->h:I

    move-object v6, p1

    check-cast v6, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/SheetRowsKt;->s(Lwmi;Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
