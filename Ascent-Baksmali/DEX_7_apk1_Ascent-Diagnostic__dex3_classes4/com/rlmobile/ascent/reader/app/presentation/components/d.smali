.class public final synthetic Lcom/rlmobile/ascent/reader/app/presentation/components/d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/presentation/components/HostBars;

.field public synthetic d:Landroid/view/Window;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/d;->c:Lcom/rlmobile/ascent/reader/app/presentation/components/HostBars;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/d;->d:Landroid/view/Window;

    check-cast p1, Lui7;

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/components/AdaptiveSheetKt;->f(Lcom/rlmobile/ascent/reader/app/presentation/components/HostBars;Landroid/view/Window;Lui7;)Lcom/rlmobile/ascent/reader/app/presentation/components/AdaptiveSheetKt$SheetBars$lambda$2$0$$inlined$onDispose$1;

    move-result-object p0

    return-object p0
.end method
