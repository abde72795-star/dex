.class public final synthetic Lime;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lime;->c:Lkotlin/jvm/functions/Function0;

    check-cast p1, Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaCoverDialogKt;->l(Lkotlin/jvm/functions/Function0;Landroid/content/Context;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ReaderPageImageView;

    move-result-object p0

    return-object p0
.end method
