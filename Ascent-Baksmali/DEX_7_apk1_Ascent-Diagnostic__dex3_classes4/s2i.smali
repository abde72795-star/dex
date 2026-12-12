.class public final synthetic Ls2i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;

.field public synthetic e:Lkotlin/jvm/functions/Function1;

.field public synthetic f:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Ls2i;->c:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;

    iget-object v1, p0, Ls2i;->d:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;

    iget-object v2, p0, Ls2i;->e:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Ls2i;->f:Lkotlin/jvm/functions/Function0;

    move-object v4, p1

    check-cast v4, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/reader/OrientationSelectDialogKt;->i(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
