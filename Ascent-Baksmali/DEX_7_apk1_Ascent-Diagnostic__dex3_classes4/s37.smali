.class public final synthetic Ls37;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$State;

.field public synthetic d:Lckg;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Ls37;->c:Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$State;

    iget-object p0, p0, Ls37;->d:Lckg;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/library/DeleteLibraryMangaDialogKt;->f(Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$State;Lckg;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
