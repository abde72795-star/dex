.class public final synthetic Lh4l;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function1;

.field public synthetic d:Lckg;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lh4l;->c:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lh4l;->d:Lckg;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ReadingModeSelectDialogKt;->a(Lkotlin/jvm/functions/Function1;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
