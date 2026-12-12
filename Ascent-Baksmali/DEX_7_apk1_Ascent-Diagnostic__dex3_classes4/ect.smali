.class public final synthetic Lect;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lect;->c:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;->c(Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
