.class public final synthetic Lk4l;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;

.field public synthetic d:Lkotlin/jvm/functions/Function1;

.field public synthetic e:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lk4l;->c:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;

    iget-object v1, p0, Lk4l;->d:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lk4l;->e:Lkotlin/jvm/functions/Function0;

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;

    invoke-static {v0, v1, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ReadingModeSelectDialogKt;->b(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
