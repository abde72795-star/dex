.class public final synthetic Lqt7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator;

.field public synthetic d:[B

.field public synthetic e:J

.field public synthetic f:Ljava/lang/String;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lqt7;->c:Lcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator;

    iget-object v1, p0, Lqt7;->d:[B

    iget-wide v2, p0, Lqt7;->e:J

    iget-object p0, p0, Lqt7;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadTranslation;->c(Lcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator;[BJLjava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method
