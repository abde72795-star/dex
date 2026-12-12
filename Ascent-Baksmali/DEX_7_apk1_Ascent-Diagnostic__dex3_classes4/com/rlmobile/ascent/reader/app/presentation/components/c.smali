.class public final synthetic Lcom/rlmobile/ascent/reader/app/presentation/components/c;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Landroid/view/Window;

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/presentation/components/HostBars;

.field public synthetic e:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/c;->c:Landroid/view/Window;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/c;->d:Lcom/rlmobile/ascent/reader/app/presentation/components/HostBars;

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/c;->e:Z

    check-cast p1, Lui7;

    invoke-static {v0, v1, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/components/AdaptiveSheetKt;->a(Landroid/view/Window;Lcom/rlmobile/ascent/reader/app/presentation/components/HostBars;ZLui7;)Lcom/rlmobile/ascent/reader/app/presentation/components/AdaptiveSheetKt$SheetBars$lambda$1$0$$inlined$onDispose$1;

    move-result-object p0

    return-object p0
.end method
