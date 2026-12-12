.class public final synthetic Lsgi;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

.field public synthetic d:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lsgi;->c:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    iget-object p0, p0, Lsgi;->d:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;->m(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
