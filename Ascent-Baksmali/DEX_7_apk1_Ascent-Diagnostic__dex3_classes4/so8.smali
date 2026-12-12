.class public final synthetic Lso8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/EpubPageLoader;

.field public synthetic d:Ljava/lang/String;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lso8;->c:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/EpubPageLoader;

    iget-object p0, p0, Lso8;->d:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/EpubPageLoader;->a(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/EpubPageLoader;Ljava/lang/String;)Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveInputStream;

    move-result-object p0

    return-object p0
.end method
