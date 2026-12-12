.class public final synthetic Lydb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lydb;->c:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;

    iget-object v1, p0, Lydb;->d:Ljava/lang/String;

    iget-object p0, p0, Lydb;->e:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    invoke-static {v0, v1, p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;->b(Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)Ljava/io/FileInputStream;

    move-result-object p0

    return-object p0
.end method
