.class public final synthetic Ljfa;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ljava/util/ArrayList;

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;

.field public synthetic e:Lckg;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Ljfa;->c:Ljava/util/ArrayList;

    iget-object v1, p0, Ljfa;->d:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;

    iget-object p0, p0, Ljfa;->e:Lckg;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, v1, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/GeneralSettingsPageKt;->f(Ljava/util/ArrayList;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;Lckg;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
